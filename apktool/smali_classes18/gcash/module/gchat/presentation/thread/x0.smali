.class public final synthetic Lgcash/module/gchat/presentation/thread/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/StringBuilder;

.field public final synthetic f:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/x0;->e:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/x0;->f:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/x0;->g:Ljava/util/List;

    iput-object p4, p0, Lgcash/module/gchat/presentation/thread/x0;->h:Ljava/util/List;

    iput-boolean p5, p0, Lgcash/module/gchat/presentation/thread/x0;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/x0;->e:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/x0;->f:Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    iget-object v2, p0, Lgcash/module/gchat/presentation/thread/x0;->g:Ljava/util/List;

    iget-object v3, p0, Lgcash/module/gchat/presentation/thread/x0;->h:Ljava/util/List;

    iget-boolean v4, p0, Lgcash/module/gchat/presentation/thread/x0;->i:Z

    move-object v5, p1

    check-cast v5, Lcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;

    move-object v6, p2

    check-cast v6, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-static/range {v0 .. v6}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->c0(Ljava/lang/StringBuilder;Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;Ljava/util/List;Ljava/util/List;ZLcom/pubnub/api/models/consumer/history/PNFetchMessagesResult;Lcom/pubnub/api/models/consumer/PNStatus;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
