.class public Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;
.super Lcom/iap/ac/android/mpm/node/base/NodeRequest;
.source "SourceFile"


# instance fields
.field public acquireId:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public bizContent:Ljava/lang/String;

.field public isAcMiniProgram:Z

.field public method:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/mpm/node/base/NodeType;->PreOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;-><init>(Lcom/iap/ac/android/mpm/node/base/NodeType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->method:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->acquireId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->bizContent:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p5, p0, Lcom/iap/ac/android/mpm/node/preorder/PreOrderNodeRequest;->isAcMiniProgram:Z

    .line 15
    .line 16
    return-void
.end method
