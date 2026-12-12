.class public final synthetic Lgcash/module/gchat/presentation/thread/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/StringBuilder;

.field public final synthetic f:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/w0;->e:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/w0;->f:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iput-boolean p3, p0, Lgcash/module/gchat/presentation/thread/w0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/w0;->e:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/w0;->f:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iget-boolean v2, p0, Lgcash/module/gchat/presentation/thread/w0;->g:Z

    check-cast p1, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;

    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->h0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;ZLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
