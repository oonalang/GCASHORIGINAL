.class public Lcom/alibaba/griver/api/bridge/GriverBridgeCallPreInterceptEvent$PreInterceptBridgeContext;
.super Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/api/bridge/GriverBridgeCallPreInterceptEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreInterceptBridgeContext"
.end annotation


# instance fields
.field public jsapiName:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alibaba/griver/api/bridge/BridgeInterceptor$InterceptContext;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
