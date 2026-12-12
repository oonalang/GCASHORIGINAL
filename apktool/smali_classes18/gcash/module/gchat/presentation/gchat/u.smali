.class public final synthetic Lgcash/module/gchat/presentation/gchat/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/databinding/ActivityGchatBinding;

.field public final synthetic f:Lgcash/module/gchat/presentation/gchat/GChatActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/databinding/ActivityGchatBinding;Lgcash/module/gchat/presentation/gchat/GChatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/u;->e:Lgcash/module/gchat/databinding/ActivityGchatBinding;

    iput-object p2, p0, Lgcash/module/gchat/presentation/gchat/u;->f:Lgcash/module/gchat/presentation/gchat/GChatActivity;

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
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/u;->e:Lgcash/module/gchat/databinding/ActivityGchatBinding;

    iget-object v1, p0, Lgcash/module/gchat/presentation/gchat/u;->f:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    invoke-static {v0, v1, p1}, Lgcash/module/gchat/presentation/gchat/GChatActivity;->f1(Lgcash/module/gchat/databinding/ActivityGchatBinding;Lgcash/module/gchat/presentation/gchat/GChatActivity;Landroid/view/View;)V

    return-void
.end method
