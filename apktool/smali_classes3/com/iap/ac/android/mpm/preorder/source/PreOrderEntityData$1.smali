.class Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/base/BaseNetwork$FacadeProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData;->preOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iap/ac/android/biz/common/base/BaseNetwork$FacadeProcessor<",
        "Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;",
        "Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData;

.field final synthetic val$request:Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData;Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;->this$0:Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;->val$request:Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public processFacade(Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;->val$request:Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;

    invoke-interface {p1, v0}, Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;->preOrder(Lcom/iap/ac/android/mpm/base/model/preorder/request/PreOrderRequest;)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic processFacade(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;

    invoke-virtual {p0, p1}, Lcom/iap/ac/android/mpm/preorder/source/PreOrderEntityData$1;->processFacade(Lcom/iap/ac/android/mpm/preorder/source/PreOrderFacade;)Lcom/iap/ac/android/mpm/base/model/preorder/result/PreOrderResult;

    move-result-object p1

    return-object p1
.end method
