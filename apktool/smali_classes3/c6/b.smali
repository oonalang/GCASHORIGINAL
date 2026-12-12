.class public final synthetic Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;

.field public final synthetic f:Lcom/gcash/iap/user/GUserInfoServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;Lcom/gcash/iap/user/GUserInfoServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/b;->e:Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;

    iput-object p2, p0, Lc6/b;->f:Lcom/gcash/iap/user/GUserInfoServiceImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lc6/b;->e:Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;

    iget-object v1, p0, Lc6/b;->f:Lcom/gcash/iap/user/GUserInfoServiceImpl;

    check-cast p1, Lcom/gcash/iap/network/facade/user/result/UserQueryRpcResult;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/user/GUserInfoServiceImpl;->c(Lcom/gcash/iap/foundation/api/GUserInfoService$OnFetchDataPermissionCallback;Lcom/gcash/iap/user/GUserInfoServiceImpl;Lcom/gcash/iap/network/facade/user/result/UserQueryRpcResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
