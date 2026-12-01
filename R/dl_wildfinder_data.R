#' Télécharger les fichiers WWF (?)
#'
#' @description Ceci est une description
#' @param filename Le nom du fichier
#' @param path Le chemin pour les télécharger
#' @return NULL
#' @examples J'aimerai télécharger mes fichiers


dl_wildfinder_data <- function(filename, path){
  #return(invisible(NULL))
}

source(here::here("R", "dl_wildfinder_data.R"))

dl_wildfinder_data(filename = "wildfinder-mammals_list.csv")
dl_wildfinder_data(filename = "wildfinder-ecoregions_list.csv")
dl_wildfinder_data(filename = "wildfinder-ecoregions_species.csv")
