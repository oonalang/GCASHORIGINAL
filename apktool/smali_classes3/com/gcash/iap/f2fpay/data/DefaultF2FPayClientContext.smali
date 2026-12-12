.class public final Lcom/gcash/iap/f2fpay/data/DefaultF2FPayClientContext;
.super Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/gcash/iap/f2fpay/data/DefaultF2FPayClientContext;",
        "Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "createPayLogger",
        "Lcom/alipay/iap/android/f2fpay/extension/IF2FPayLogger;",
        "createSecureStorage",
        "Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;",
        "createDeviceIdGenerator",
        "Lcom/alipay/iap/android/f2fpay/extension/IF2FPayDeviceIdGenerator;",
        "createPaymentCodeGenerator",
        "Lcom/alipay/iap/android/f2fpay/extension/IF2FPayPaymentCodeGenerator;",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/f2fpay/client/F2FPayClientContext;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected createDeviceIdGenerator()Lcom/alipay/iap/android/f2fpay/extension/IF2FPayDeviceIdGenerator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/impl/DefaultDeviceIdGeneratorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/f2fpay/extension/impl/DefaultDeviceIdGeneratorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createPayLogger()Lcom/alipay/iap/android/f2fpay/extension/IF2FPayLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/f2fpay/extensions/F2FPayLoggerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/f2fpay/extensions/F2FPayLoggerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createPaymentCodeGenerator()Lcom/alipay/iap/android/f2fpay/extension/IF2FPayPaymentCodeGenerator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/impl/DefaultPaymentCodeGeneratorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/f2fpay/extension/impl/DefaultPaymentCodeGeneratorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createSecureStorage()Lcom/alipay/iap/android/f2fpay/extension/IF2FPaySecureStorage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/impl/DefaultSecureStorageImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/iap/android/f2fpay/extension/impl/DefaultSecureStorageImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
