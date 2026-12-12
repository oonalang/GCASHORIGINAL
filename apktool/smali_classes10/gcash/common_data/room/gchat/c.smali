.class public final synthetic Lgcash/common_data/room/gchat/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_data/room/gchat/ChannelDao_Impl;

.field public final synthetic f:Lgcash/common_data/model/gchat/Message;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/room/gchat/ChannelDao_Impl;Lgcash/common_data/model/gchat/Message;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/room/gchat/c;->e:Lgcash/common_data/room/gchat/ChannelDao_Impl;

    iput-object p2, p0, Lgcash/common_data/room/gchat/c;->f:Lgcash/common_data/model/gchat/Message;

    iput-object p3, p0, Lgcash/common_data/room/gchat/c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/room/gchat/c;->e:Lgcash/common_data/room/gchat/ChannelDao_Impl;

    iget-object v1, p0, Lgcash/common_data/room/gchat/c;->f:Lgcash/common_data/model/gchat/Message;

    iget-object v2, p0, Lgcash/common_data/room/gchat/c;->g:Ljava/lang/String;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, v2, p1}, Lgcash/common_data/room/gchat/ChannelDao_Impl;->l(Lgcash/common_data/room/gchat/ChannelDao_Impl;Lgcash/common_data/model/gchat/Message;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
