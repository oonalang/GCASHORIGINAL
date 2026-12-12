.class public final Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;->b(Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccess",
        "it",
        "onError",
        "",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

.field final synthetic f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->b(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;->access$deleteMessage(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 15
    .line 16
    new-instance v11, Lcom/gcash/iap/appcontainer/bridge/d2;

    .line 17
    .line 18
    invoke-direct {v11, v1, v2, v3}, Lcom/gcash/iap/appcontainer/bridge/d2;-><init>(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;->access$getMActivity$p(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lgcash/common/android/util/CustomPrompt;

    .line 31
    .line 32
    const/16 v17, 0xf88

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const-string v6, "Something went wrong"

    .line 37
    .line 38
    const-string v7, "Please try again."

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v9, "Retry"

    .line 42
    .line 43
    const-string v10, "Later"

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-direct/range {v4 .. v18}, Lgcash/common/android/util/CustomPrompt;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lgcash/common/android/util/CustomPrompt;->execute()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 58
    .line 59
    new-instance v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    .line 60
    .line 61
    const-string/jumbo v3, "success"

    .line 62
    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;->access$showLoading(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->e:Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;->access$dismissLoading(Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt$deleteMessage$1;->f:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    new-instance v0, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;

    const-string/jumbo v1, "success"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$NamedValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 3
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    new-instance v0, Lgcash/common/android/observable/GLifeInboxDelete;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgcash/common/android/observable/GLifeInboxDelete;-><init>(Z)V

    invoke-virtual {p1, v0}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    return-void
.end method
