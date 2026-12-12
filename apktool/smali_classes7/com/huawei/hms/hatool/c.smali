.class public Lcom/huawei/hms/hatool/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    invoke-static {v0}, Lcom/huawei/hms/hatool/c;->a(I)V

    return-void
.end method

.method public static a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/hatool/v;->a(I)V

    return-void
.end method
