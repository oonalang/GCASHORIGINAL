.class public final synthetic Lcom/gcash/iap/griver/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/iap/griver/c;->e:I

    iput p2, p0, Lcom/gcash/iap/griver/c;->f:I

    iput-object p3, p0, Lcom/gcash/iap/griver/c;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/iap/griver/c;->h:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/griver/c;->e:I

    iget v1, p0, Lcom/gcash/iap/griver/c;->f:I

    iget-object v2, p0, Lcom/gcash/iap/griver/c;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/griver/c;->h:Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;

    invoke-static {v0, v1, v2, v3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->a(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
