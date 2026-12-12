.class public final Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/f2fpay/client/callback/IF2FPayInitializeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1",
        "Lcom/alipay/iap/android/f2fpay/client/callback/IF2FPayInitializeCallback;",
        "onOtpInfoChanged",
        "",
        "otpInitResult",
        "Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;",
        "onInitializeFailed",
        "s",
        "",
        "onInitializeOtpSucceed",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;


# direct methods
.method constructor <init>(Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1;->a:Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeFailed(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "onInitializeFailed: %s"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "format(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "GF2FPayServiceImpl"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1;->a:Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;->access$getMPaymentCallback$p(Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;)Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1;->a:Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;->access$getMPaymentCallback$p(Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;)Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;->onInitializeFailed(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onInitializeOtpSucceed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onOtpInfoChanged(Lcom/alipay/iap/android/f2fpay/otp/OtpInitResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "otpInitResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1;->a:Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;->access$getMPaymentCallback$p(Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;)Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl$mInitializeCallback$1;->a:Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;->access$getMPaymentCallback$p(Lcom/gcash/iap/f2fpay/GF2FPayServiceImpl;)Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/gcash/iap/f2fpay/GF2FPayService$IF2FPaymentCallback;->onInitialized()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
