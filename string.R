record <- "Ravi,21,Mathematics"
parts <- strsplit(record, ",")[[1]]
print(parts)


#1. Store a protein sequence

protein <- "MALWMRLLPLL"
print(protein)

#2. Find sequence length
#Exercise: How many amino acids are in MALWMRLLPLL?
  nchar(protein)


#3. Find the first amino acid
#Exercise: Extract the first amino acid from the sequence.
substr(protein, 1, 1)


#4. Extract a sequence segment
#Exercise: Extract amino acids at positions 4 to 8.
substr(protein, 4, 8)


#5. Count one amino acid
#Exercise: Count how many times leucine (L) occurs.
residues <- strsplit(protein, "")[[1]]
sum(residues == "L")


#6. Count every amino acid in the sequence
#Exercise: Display the frequency of each amino acid present.
table(residues)

#7. Find a motif
#Exercise: Check whether the sequence contains the motif MRL.
grepl("MRL", protein)

#8. Replace an amino acid
#Exercise: Simulate a substitution by changing the amino acid at position 3 from L to V.
mutant <- protein
substr(mutant, 3, 3) <- "V"
print(mutant)


#9. Compare two protein sequences
#Exercise: Find the positions at which the original and mutant sequences differ.
original_aa <- strsplit(protein, "")[[1]]
mutant_aa <- strsplit(mutant, "")[[1]]
which(original_aa != mutant_aa)


#10. Calculate amino acid percentage
#Exercise: Calculate the percentage of leucine (L) in the original sequence.
leucine_percentage <- sum(residues == "L") / length(residues) * 100
round(leucine_percentage, 2)
