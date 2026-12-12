.class public Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;
.super Lcom/iap/ac/android/mpm/node/base/NodeRequest;
.source "SourceFile"


# instance fields
.field public final codeValue:Ljava/lang/String;

.field public final isAcMiniProgram:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/mpm/node/base/NodeType;->DecodeOrder:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/iap/ac/android/mpm/node/base/NodeRequest;-><init>(Lcom/iap/ac/android/mpm/node/base/NodeType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;->codeValue:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;->isAcMiniProgram:Z

    .line 9
    .line 10
    return-void
.end method
