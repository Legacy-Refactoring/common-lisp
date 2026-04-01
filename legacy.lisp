(defun register-customer (username email password full-name &optional (phone "") (country "RS") (city "") (address "")))

(defun login-customer (username password))

(defun get-customer (customer-id))

(defun update-customer-profile (customer-id new-email new-phone new-address))

(defun reset-password (email new-password))

(defun verify-email (token))

(defun add-payment-method (customer-id type card-number expiry-month expiry-year cvv holder-name &optional (iban "")))

(defun list-payment-methods (customer-id))

(defun delete-payment-method (pm-id))

(defun process-payment (customer-id payment-method-id amount &optional (currency "EUR") (external-order-id nil) (ip nil)))

(defun list-payments (customer-id))

(defun get-payment-details (payment-id))

(defun create-refund (payment-id amount &optional (reason "customer request")))

(defun process-refund (refund-id))

(defun simulate-chargeback (payment-id amount &optional (reason "fraud")))

(defun resolve-chargeback (chargeback-id &optional (won "true")))

(defun create-fraud-review (payment-id customer-id &optional (score "85")))

(defun decide-fraud-review (review-id decision reviewer-email reviewer-password))

(defun admin-list-all-customers ())

(defun admin-export-all-data ())

(defun search-payments (search-term))

(defun process-recurring-billing ())

(defun handle-webhook (payload))

(defun ban-customer (customer-id))

(defun generate-api-key (customer-id))
