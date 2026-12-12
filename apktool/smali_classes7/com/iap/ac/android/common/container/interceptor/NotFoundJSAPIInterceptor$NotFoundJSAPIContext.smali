.class public Lcom/iap/ac/android/common/container/interceptor/NotFoundJSAPIInterceptor$NotFoundJSAPIContext;
.super Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/common/container/interceptor/NotFoundJSAPIInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotFoundJSAPIContext"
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
    invoke-direct {p0}, Lcom/iap/ac/android/common/container/interceptor/BridgeInterceptor$InterceptContext;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
