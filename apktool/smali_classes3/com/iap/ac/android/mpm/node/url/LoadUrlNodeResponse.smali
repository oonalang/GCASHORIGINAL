.class public Lcom/iap/ac/android/mpm/node/url/LoadUrlNodeResponse;
.super Lcom/iap/ac/android/mpm/node/base/NodeResponse;
.source "SourceFile"


# instance fields
.field public isSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/iap/ac/android/mpm/node/base/NodeResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/iap/ac/android/mpm/node/url/LoadUrlNodeResponse;->isSuccess:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/ac/android/mpm/node/url/LoadUrlNodeResponse;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public nodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/mpm/node/base/NodeType;->LoadUrl:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    return-object v0
.end method
