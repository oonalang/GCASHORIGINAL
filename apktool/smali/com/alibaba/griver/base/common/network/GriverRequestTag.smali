.class public Lcom/alibaba/griver/base/common/network/GriverRequestTag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private okHttpEventListener:Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOkHttpEventListener()Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/common/network/GriverRequestTag;->okHttpEventListener:Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOkHttpEventListener(Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/common/network/GriverRequestTag;->okHttpEventListener:Lcom/alibaba/griver/base/common/network/GriverOkHttpEventListener;

    .line 2
    .line 3
    return-void
.end method
