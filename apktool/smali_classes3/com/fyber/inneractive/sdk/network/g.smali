.class public final Lcom/fyber/inneractive/sdk/network/g;
.super Lcom/fyber/inneractive/sdk/network/k1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Not Modified"

    .line 2
    .line 3
    const/16 v1, 0x130

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/fyber/inneractive/sdk/network/k1;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
