.class public Lcom/alipay/iap/android/f2fpay/extension/a/d/d;
.super Lcom/alipay/iap/android/f2fpay/extension/a/d/a;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/f2fpay/extension/a/c/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/iap/android/f2fpay/extension/a/d/a;",
        "Lcom/alipay/iap/android/f2fpay/extension/a/c/f<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public b()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    throw v0
.end method
