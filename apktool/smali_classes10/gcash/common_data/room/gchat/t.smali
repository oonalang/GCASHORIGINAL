.class public final synthetic Lgcash/common_data/room/gchat/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_data/room/gchat/MessageDao_Impl;

.field public final synthetic f:Lgcash/common_data/model/gchat/Message;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/room/gchat/MessageDao_Impl;Lgcash/common_data/model/gchat/Message;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/room/gchat/t;->e:Lgcash/common_data/room/gchat/MessageDao_Impl;

    iput-object p2, p0, Lgcash/common_data/room/gchat/t;->f:Lgcash/common_data/model/gchat/Message;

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
    iget-object v0, p0, Lgcash/common_data/room/gchat/t;->e:Lgcash/common_data/room/gchat/MessageDao_Impl;

    iget-object v1, p0, Lgcash/common_data/room/gchat/t;->f:Lgcash/common_data/model/gchat/Message;

    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    invoke-static {v0, v1, p1}, Lgcash/common_data/room/gchat/MessageDao_Impl;->f(Lgcash/common_data/room/gchat/MessageDao_Impl;Lgcash/common_data/model/gchat/Message;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
