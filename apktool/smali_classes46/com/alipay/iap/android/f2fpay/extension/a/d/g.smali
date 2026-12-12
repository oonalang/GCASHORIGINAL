.class public Lcom/alipay/iap/android/f2fpay/extension/a/d/g;
.super Lcom/alipay/iap/android/f2fpay/extension/a/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/a;->a:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    const-string v1, "CPV01"

    invoke-direct {p0, v0, v1}, Lcom/alipay/iap/android/f2fpay/extension/a/c/a;-><init>(Lcom/alipay/iap/android/f2fpay/extension/a/c/e;Ljava/lang/String;)V

    return-void
.end method
