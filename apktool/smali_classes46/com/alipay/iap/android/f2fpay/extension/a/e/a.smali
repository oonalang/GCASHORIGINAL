.class public Lcom/alipay/iap/android/f2fpay/extension/a/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([CC)[C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([CC)V

    :cond_1
    return-object p0
.end method
