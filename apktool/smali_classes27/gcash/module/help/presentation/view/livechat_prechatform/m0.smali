.class public final synthetic Lgcash/module/help/presentation/view/livechat_prechatform/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/viewmodel/TopicModel;

.field public final synthetic f:Lgcash/module/help/presentation/view/livechat_prechatform/TopicAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/viewmodel/TopicModel;Lgcash/module/help/presentation/view/livechat_prechatform/TopicAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/livechat_prechatform/m0;->e:Lgcash/module/help/presentation/viewmodel/TopicModel;

    iput-object p2, p0, Lgcash/module/help/presentation/view/livechat_prechatform/m0;->f:Lgcash/module/help/presentation/view/livechat_prechatform/TopicAdapter;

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
    iget-object v0, p0, Lgcash/module/help/presentation/view/livechat_prechatform/m0;->e:Lgcash/module/help/presentation/viewmodel/TopicModel;

    iget-object v1, p0, Lgcash/module/help/presentation/view/livechat_prechatform/m0;->f:Lgcash/module/help/presentation/view/livechat_prechatform/TopicAdapter;

    invoke-static {v0, v1, p1}, Lgcash/module/help/presentation/view/livechat_prechatform/TopicAdapter$ViewHolder;->a(Lgcash/module/help/presentation/viewmodel/TopicModel;Lgcash/module/help/presentation/view/livechat_prechatform/TopicAdapter;Landroid/view/View;)V

    return-void
.end method
