.class public final Lfr/antelop/sdk/exception/WalletValidationDomain;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTIVATION_CODE:Ljava/lang/String; = "ActivationCode"

.field public static final ADDRESS:Ljava/lang/String; = "Address"

.field public static final APPLE_PAY_SERVICE:Ljava/lang/String; = "ApplePayService"

.field public static final CARD:Ljava/lang/String; = "Card"

.field public static final CARD_DISPLAY_SERVICE:Ljava/lang/String; = "CardDisplayService"

.field public static final CARD_SECURE_DISPLAY:Ljava/lang/String; = "CardSecureDisplay"

.field public static final CARD_SECURE_INPUT:Ljava/lang/String; = "CardSecureInput"

.field public static final CLICK_TO_PAY_INFO:Ljava/lang/String; = "ClickToPayInfo"

.field public static final CLICK_TO_PAY_SERVICE:Ljava/lang/String; = "ClickToPayService"

.field public static final CLIENT_ID:Ljava/lang/String; = "ClientId"

.field public static final CMS_ACTIVATION_SERVICE:Ljava/lang/String; = "CmsActivationService"

.field public static final CONTEXT:Ljava/lang/String; = "Context"

.field public static final CREATE_CARD_REQUEST_BUILDER:Ljava/lang/String; = "CreateCardRequestBuilder"

.field public static final CUSTOMER_AUTHENTICATED_PROCESS:Ljava/lang/String; = "CustomerAuthenticatedProcess"

.field public static final CUSTOMER_AUTHENTICATED_PROCESS_CALLBACK:Ljava/lang/String; = "CustomerAuthenticatedProcessCallback"

.field public static final CUSTOMER_AUTHENTICATED_SIGNATURE:Ljava/lang/String; = "CustomerAuthenticatedSignature"

.field public static final CUSTOMER_AUTHENTICATION_CREDENTIALS:Ljava/lang/String; = "CustomerAuthenticationCredentials"

.field public static final CUSTOMER_AUTHENTICATION_METHOD:Ljava/lang/String; = "CustomerAuthenticationMethod"

.field public static final CUSTOMER_AUTHENTICATION_PATTERN:Ljava/lang/String; = "CustomerAuthenticationPattern"

.field public static final CUSTOMER_AUTHENTICATION_PROMPT:Ljava/lang/String; = "CustomerAuthenticationPrompt"

.field public static final DIGITAL_CARD:Ljava/lang/String; = "DigitalCard"

.field public static final DIGITAL_CARD_ENROLLMENT_DATA:Ljava/lang/String; = "DigitalCardEnrollmentData"

.field public static final EMV_APPLICATION:Ljava/lang/String; = "EmvApplication"

.field public static final EMV_APPLICATION_ACTIVATION_METHOD:Ljava/lang/String; = "EmvApplicationActivationMethod"

.field public static final GOOGLE_PAY_SERVICE:Ljava/lang/String; = "GooglePayService"

.field public static final GROUP:Ljava/lang/String; = "Group"

.field public static final ISSUER_ACTIVATION_CODE:Ljava/lang/String; = "IssuerActivationCode"

.field public static final ISSUER_ACTIVATION_ID:Ljava/lang/String; = "IssuerActivationId"

.field public static final MSISDN:Ljava/lang/String; = "Msisdn"

.field public static final PIN_DISPLAY_SERVICE:Ljava/lang/String; = "PinDisplayService"

.field public static final PIN_SECURE_DISPLAY:Ljava/lang/String; = "PinSecureDisplay"

.field public static final PIN_UPDATE_SERVICE:Ljava/lang/String; = "PinUpdateService"

.field public static final PRODUCT:Ljava/lang/String; = "Product"

.field public static final PUSH_AUTHENTICATION_REQUEST:Ljava/lang/String; = "PushAuthenticationRequest"

.field public static final RETURN_URL:Ljava/lang/String; = "ReturnUrl"

.field public static final SAMSUNG_PAY_SERVICE:Ljava/lang/String; = "SamsungPayService"

.field public static final SECURE_CARD_DISPLAY:Ljava/lang/String; = "SecureDisplay"

.field public static final SECURE_CARD_PUSH_TO_CLICK_TO_PAY:Ljava/lang/String; = "SecureCardPushToClickToPay"

.field public static final SECURE_CARD_PUSH_TO_GOOGLE_PAY:Ljava/lang/String; = "SecureCardPushToGooglePay"

.field public static final SECURE_CARD_PUSH_TO_ISSUER_NFC_WALLET:Ljava/lang/String; = "SecureCardPushToIssuerNfcWallet"

.field public static final SECURE_CARD_PUSH_TO_SAMSUNG_PAY:Ljava/lang/String; = "SecureCardPushToSamsungPay"

.field public static final SECURE_CARD_PUSH_TO_TOKEN_REQUESTOR:Ljava/lang/String; = "SecureCardPushToTokenRequestor"

.field public static final SECURE_PIN_INPUT:Ljava/lang/String; = "SecurePinInput"

.field public static final SECURE_TOKEN_DELETE:Ljava/lang/String; = "SecureTokenDelete"

.field public static final SECURE_TOKEN_RESUME:Ljava/lang/String; = "SecureTokenResume"

.field public static final SECURE_TOKEN_SUSPEND:Ljava/lang/String; = "SecureTokenSuspend"

.field public static final SETTINGS_PROFILE_ID:Ljava/lang/String; = "SettingsProfileId"

.field public static final TOKEN:Ljava/lang/String; = "Token"

.field public static final TOKEN_MANAGEMENT_SERVICE:Ljava/lang/String; = "TokenManagementService"

.field public static final TRANSACTION_CONTROL:Ljava/lang/String; = "transactionControl"

.field public static final TRANSACTION_CONTROL_SERVICE:Ljava/lang/String; = "transactionControlService"

.field public static final VIRTUAL_CARD_NUMBER:Ljava/lang/String; = "VirtualCardNumber"

.field public static final VIRTUAL_CARD_NUMBER_OPTION:Ljava/lang/String; = "VirtualCardNumberOption"

.field public static final VIRTUAL_CARD_NUMBER_SERVICE:Ljava/lang/String; = "VirtualCardNumberService"

.field public static final WALLET:Ljava/lang/String; = "Wallet"

.field public static final WALLET_ID:Ljava/lang/String; = "WalletId"

.field public static final WALLET_LOCK_REASON:Ljava/lang/String; = "WalletLockReason"

.field public static final WALLET_MANAGER:Ljava/lang/String; = "WalletManager"

.field public static final WALLET_PROVISIONING:Ljava/lang/String; = "WalletProvisioning"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
