.class public Lcom/alipay/iap/android/aplog/rpc/BaseClientRpcRequest;
.super Lcom/alipay/iap/android/aplog/rpc/BaseRpcRequest;
.source "SourceFile"


# instance fields
.field public appId:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/rpc/BaseRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
