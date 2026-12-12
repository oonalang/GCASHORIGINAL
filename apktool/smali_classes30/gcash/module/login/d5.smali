.class public final synthetic Lgcash/module/login/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/foundation/api/GPubNubService;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/foundation/api/GPubNubService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/d5;->e:Lcom/gcash/iap/foundation/api/GPubNubService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/d5;->e:Lcom/gcash/iap/foundation/api/GPubNubService;

    invoke-static {v0}, Lgcash/module/login/LoginPresenter$removeGChatPushNotificationChannels$1;->b(Lcom/gcash/iap/foundation/api/GPubNubService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
