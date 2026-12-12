.class public Lcom/alipay/iap/android/aplog/rpc/TaskReportRpcRequest;
.super Lcom/alipay/iap/android/aplog/rpc/TaskRpcRequest;
.source "SourceFile"


# instance fields
.field public submitId:Ljava/lang/String;

.field public submitStatus:Ljava/lang/String;

.field public submitStatusExtra:Ljava/lang/String;

.field public submitStatusMsg:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/alipay/iap/android/aplog/rpc/TaskRpcRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
