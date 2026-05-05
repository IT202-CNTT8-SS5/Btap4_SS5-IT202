SELECT order_id, customer_id, status, cancel_reason
FROM Orders
WHERE cancel_reason IN (
    'KHACH_HUY',
    'QUAN_DONG_CUA',
    'KHONG_CO_TAI_XE',
    'BOM_HANG'
);
-- dùng toán tử tập hơp IN ngắn gọn hơn, chỉ thêm vào list