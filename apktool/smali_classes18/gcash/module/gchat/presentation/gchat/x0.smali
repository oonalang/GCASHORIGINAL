.class public final synthetic Lgcash/module/gchat/presentation/gchat/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

.field public final synthetic f:Lgcash/common_data/model/gchat/Message;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/x0;->e:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/x0;->f:Lgcash/common_data/model/gchat/Message;

    iput-wide p3, p0, Lgcash/module/gchat/presentation/gchat/x0;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/x0;->e:Lgcash/module/gchat/presentation/gchat/GChatViewModel;

    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/x0;->f:Lgcash/common_data/model/gchat/Message;

    iget-wide v2, p0, Lgcash/module/gchat/presentation/gchat/x0;->g:J

    move-object v4, p1

    check-cast v4, Lcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;

    move-object v5, p2

    check-cast v5, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-static/range {v0 .. v5}, Lgcash/module/gchat/presentation/gchat/GChatViewModel;->c0(Lgcash/module/gchat/presentation/gchat/GChatViewModel;Lgcash/common_data/model/gchat/Message;JLcom/pubnub/api/models/consumer/objects/membership/PNChannelMembershipArrayResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
