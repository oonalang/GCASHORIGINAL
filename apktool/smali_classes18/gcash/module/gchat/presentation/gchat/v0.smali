.class public final synthetic Lgcash/module/gchat/presentation/gchat/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/presentation/gchat/GChatViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/v0;->e:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/v0;->e:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    check-cast p1, Lcom/pubnub/api/models/consumer/history/PNHistoryResult;

    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-static {v0, p1, p2}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->k0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lcom/pubnub/api/models/consumer/history/PNHistoryResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
