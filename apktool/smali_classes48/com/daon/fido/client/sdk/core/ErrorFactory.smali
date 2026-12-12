.class public Lcom/daon/fido/client/sdk/core/ErrorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ADOS_COMPATIBILITY_ERROR_CODE:I = 0xa8

.field public static APP_CAN_BE_DEBUGGED_CODE:I = 0xb3

.field public static APP_RUNNING_IN_AN_EMULATOR_CODE:I = 0xb4

.field public static AUTHENTICATOR_ACCESS_DENIED_CODE:I = 0xc

.field public static AUTHENTICATOR_NOT_SUPPORTED_ON_SERVER_CODE:I = 0xae

.field public static BACKUP_AUTHENTICATOR_CHOSEN_CODE:I = 0xa9

.field public static CANCELLATION_REQUESTED_CODE:I = 0xc0

.field public static DEVICE_COMPROMISED_CODE:I = 0xb7

.field public static DEVICE_ROOTED_CODE:I = 0xb5

.field public static ENROL_FAILED_CODE:I = 0xad

.field public static FIDO_UAF_CLIENT_NOT_FOUND_CODE:I = 0xa2

.field public static INSECURE_TRANSPORT_CODE:I = 0x2

.field public static INSUFFICIENT_AUTHENTICATOR_RESOURCES_CODE:I = 0xf

.field public static INVALID_TRANSACTION_CONTENT_CODE:I = 0xd

.field public static INVALID_USER_ACCOUNT_CHOSEN_CODE:I = 0xa4

.field public static KEY_DISAPPEARED_PERMANENTLY_CODE:I = 0x9

.field public static LICENSE_EXPIRED_CODE:I = 0xb1

.field public static LICENSE_NOT_VERIFIED_CODE:I = 0xb0

.field public static LICENSE_NO_AUTHENTICATORS_CODE:I = 0xb2

.field public static NO_ERROR_CODE:I = 0x0

.field public static NO_SUITABLE_AUTHENTICATOR_CODE:I = 0x5

.field public static PENDING_KEYS_REMOVED:I = 0xb8

.field public static PROCESS_ALREADY_STARTED_CODE:I = 0xc1

.field public static PROTOCOL_ERROR_CODE:I = 0x6

.field public static SDK_ALREADY_INITIALISED_CODE:I = 0xa1

.field public static SDK_INITIALISING_CODE:I = 0xa7

.field public static SDK_NOT_INITIALISED_CODE:I = 0xa0

.field public static SIGNATURE_FAILURE_CODE:I = 0xaa

.field public static UNEXPECTED_ERROR_CODE:I = 0xff

.field public static UNSUPPORTED_VERSION_CODE:I = 0x4

.field public static UNTRUSTED_FACET_ID_CODE:I = 0x7

.field public static USER_CANCELLED_CODE:I = 0x3

.field public static USER_LOCKED_ON_SERVER_CODE:I = 0xaf

.field public static USER_LOCKOUT_CODE:I = 0x10

.field public static USER_NOT_AUTHENTICATED_CODE:I = 0xab

.field public static USER_NOT_ENROLLED_CODE:I = 0x11

.field public static USER_NOT_RESPONSIVE_CODE:I = 0xe

.field public static VERIFICATION_ATTEMPT_FAILED_CODE:I = 0xb6

.field public static VERIFICATION_FAILED_CODE:I = 0xac

.field public static WAIT_USER_ACTION_CODE:I = 0x1

.field static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    .line 2
    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_ERROR_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_none:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->WAIT_USER_ACTION_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_wait_user_action:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INSECURE_TRANSPORT_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_insecure_transport:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_CANCELLED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_user_cancelled:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNSUPPORTED_VERSION_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_unsupported_version:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->NO_SUITABLE_AUTHENTICATOR_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_no_suitable_authenticator:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_protocol:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNTRUSTED_FACET_ID_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_untrusted_facet_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->KEY_DISAPPEARED_PERMANENTLY_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_key_disappeared_permanently:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_ACCESS_DENIED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_authenticator_access_denied:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_TRANSACTION_CONTENT_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_invalid_transaction_content:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_NOT_RESPONSIVE_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_user_not_responsive:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INSUFFICIENT_AUTHENTICATOR_RESOURCES_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_insufficient_authenticator_resources:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKOUT_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_user_lockout:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_NOT_ENROLLED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_user_not_enrolled:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_sdk_not_initialized:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_ALREADY_INITIALISED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_sdk_already_initialized:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->FIDO_UAF_CLIENT_NOT_FOUND_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_client_not_found:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->INVALID_USER_ACCOUNT_CHOSEN_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_invalid_user_account_chosen:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_INITIALISING_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_sdk_initializing:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->ADOS_COMPATIBILITY_ERROR_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_ados_compatibility:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->BACKUP_AUTHENTICATOR_CHOSEN_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_backup_authenticator_chosen:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SIGNATURE_FAILURE_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_signature_failure:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_NOT_AUTHENTICATED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_user_not_authenticated:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->VERIFICATION_FAILED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_verification_failed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->ENROL_FAILED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_enrol_failed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->AUTHENTICATOR_NOT_SUPPORTED_ON_SERVER_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_authenticator_not_supported_on_server:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKED_ON_SERVER_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_user_locked_on_server:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NOT_VERIFIED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_license_not_verified:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_EXPIRED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_license_expired:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->LICENSE_NO_AUTHENTICATORS_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_license_no_authenticators:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->APP_CAN_BE_DEBUGGED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_app_can_be_debugged:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->APP_RUNNING_IN_AN_EMULATOR_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_app_running_in_an_emulator:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->DEVICE_ROOTED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_device_rooted:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->VERIFICATION_ATTEMPT_FAILED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_verification_attempt_failed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->DEVICE_COMPROMISED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_device_compromised:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_unexpected:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->CANCELLATION_REQUESTED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_cancellation_requested:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROCESS_ALREADY_STARTED_CODE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_process_already_started:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PENDING_KEYS_REMOVED:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/daon/fidosdklib/R$string;->uaf_error_pending_keys_removed:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createError(ILjava/lang/String;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    invoke-direct {v0, p0, p1}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    sget-object v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    sget v1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static createError(Landroid/content/Context;II)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/core/Error;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/daon/fido/client/sdk/core/Error;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/daon/fido/client/sdk/core/ErrorFactory;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
