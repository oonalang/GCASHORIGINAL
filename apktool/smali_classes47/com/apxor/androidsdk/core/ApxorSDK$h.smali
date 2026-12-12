.class Lcom/apxor/androidsdk/core/ApxorSDK$h;
.super Lcom/apxor/androidsdk/core/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ApxorSDK;->startSession(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->a(Z)Z

    .line 3
    invoke-static {v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->b(Z)Z

    return-void
.end method

.method public a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->a(Z)Z

    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->a(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/apxor/androidsdk/core/ApxorSDK;->handleFirstInstall()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/apxor/androidsdk/core/ApxorSDK;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
