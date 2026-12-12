.class public final synthetic Lgcash/module/gchat/presentation/thread/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/presentation/thread/GChatThreadAdapter;

.field public final synthetic f:Lgcash/common_data/model/gchat/GChatChannel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/presentation/thread/GChatThreadAdapter;Lgcash/common_data/model/gchat/GChatChannel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/a;->e:Lgcash/module/gchat/presentation/thread/GChatThreadAdapter;

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/a;->f:Lgcash/common_data/model/gchat/GChatChannel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/a;->e:Lgcash/module/gchat/presentation/thread/GChatThreadAdapter;

    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/a;->f:Lgcash/common_data/model/gchat/GChatChannel;

    invoke-static {v0, v1, p1}, Lgcash/module/gchat/presentation/thread/GChatThreadAdapter$GChatChannelViewHolder;->c(Lgcash/module/gchat/presentation/thread/GChatThreadAdapter;Lgcash/common_data/model/gchat/GChatChannel;Landroid/view/View;)V

    return-void
.end method
