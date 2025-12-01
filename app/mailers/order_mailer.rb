class OrderMailer < ApplicationMailer
  def notify_order_placed(order)
    @order = order
    @user = order.user
    @product_lists = @order.product_lists
    mail(to: @user.email, subject: "[JDStore] 感謝您完成本次的下單，以下是您這次的購買明細 #{order.token}")
  end
end
