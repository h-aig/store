class ProductsController < ApplicationController
  def index
    @products = Product.all
  end

  def show # to show individual products
    @product = Product.find(params[:id]) # find product with the id passed
  end
end
