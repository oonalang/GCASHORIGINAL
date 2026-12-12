.class public Lcom/alibaba/griver/core/keepalive/KeepAliveConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_CONTAINER_ANIM:Ljava/lang/String; = "containerAnim"

.field public static final KEY_CONTAINER_TOKEN:Ljava/lang/String; = "containerToken"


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
