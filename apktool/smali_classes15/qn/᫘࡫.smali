.class public interface abstract Lqn/᫘࡫;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J&\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0007J&\u0010\u0006\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u000fJ&\u0010\u0006\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00102\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0012J8\u0010\u0006\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00142\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lm/a;",
        "",
        "",
        "token",
        "type",
        "Lco/openfabric/nfc/sdk/models/CertificateData;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/security/cert/X509Certificate;",
        "b",
        "Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;",
        "request",
        "Lco/openfabric/nfc/sdk/models/SignatureType;",
        "signatureType",
        "Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;",
        "(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;",
        "Lco/openfabric/nfc/sdk/models/DeviceRegistrationResponse;",
        "(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deviceId",
        "Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;",
        "tenantId",
        "signature",
        "Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;",
        "(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/SignatureType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/models/CheckEligibilityRequest;",
            "Lco/openfabric/nfc/sdk/models/SignatureType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/nfc/sdk/models/CheckEligibilityResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/nfc/sdk/devices/check_eligibility"
    .end annotation
.end method

.method public abstract a(Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;Lco/openfabric/nfc/sdk/models/SignatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/SignatureType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/models/DeviceRegistrationRequest;",
            "Lco/openfabric/nfc/sdk/models/SignatureType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/nfc/sdk/models/DeviceRegistrationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/nfc/sdk/devices/register"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "X-Tenant-Id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "X-Signature"
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/openfabric/nfc/sdk/models/UpdateDeviceRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/nfc/sdk/models/UpdateDeviceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "/v1/nfc/sdk/devices/{id}"
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Content-Type"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/openfabric/nfc/sdk/models/CertificateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/nfc/sdk/mdes/pk_certificate"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "Content-Type"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/nfc/sdk/devices/pk_certificate"
    .end annotation
.end method
