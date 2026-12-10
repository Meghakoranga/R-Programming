library ("magick")

#PM India profile image url
image_url <- paste0(
  "https://upload.wikimedia.org/wikipedia/commons/5/5f/The_official_portrait_of_Shri_Narendra_Modi%2C_the_Prime_Minister_of_the_Republic_of_India.jpg?utm_source=commons.wikimedia.org&utm_campaign=index&utm_content=original"
)

#Read image directly from the internet
pm_image <- image_read(image_url)

# Display original image
print(pm_image)

# Check image information
image_info(pm_image)


# Resize while maintaining the aspect ratio
resized_image <- image_resize(
  pm_image,
  geometry = "600x600"
)
print(resized_image)
image_write(
  resized_image,
  path = "PM_resized_image.jpg"
)
