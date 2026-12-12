.class public Lcom/zoloz/rpc/RpcProxyUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public host:Ljava/lang/String;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildProxyObj(Ljava/lang/Class;Landroid/content/Context;)Lcom/zoloz/rpc/LiteInvocationHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "RpcProxyUtil"

    .line 2
    .line 3
    const-string p2, "buildProxyObj"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/zoloz/rpc/LiteInvocationHandler;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/zoloz/rpc/LiteInvocationHandler;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/zoloz/rpc/RpcProxyUtil;->host:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/zoloz/rpc/LiteInvocationHandler;->host:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method
