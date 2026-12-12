.class public abstract Lcom/iap/ac/android/mpm/node/base/NodeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final nodeType:Lcom/iap/ac/android/mpm/node/base/NodeType;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/mpm/node/base/NodeType;)V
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
    iput-object p1, p0, Lcom/iap/ac/android/mpm/node/base/NodeRequest;->nodeType:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getNodeType()Lcom/iap/ac/android/mpm/node/base/NodeType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/mpm/node/base/NodeRequest;->nodeType:Lcom/iap/ac/android/mpm/node/base/NodeType;

    .line 2
    .line 3
    return-object v0
.end method
