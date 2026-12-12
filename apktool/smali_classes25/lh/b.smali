.class public final synthetic Llh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gscore/presentation/viewholder/GScoreQuickLinksViewHolder;

.field public final synthetic f:Lgcash/common_data/model/gscore/GScoreSecondContainerContent;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gscore/presentation/viewholder/GScoreQuickLinksViewHolder;Lgcash/common_data/model/gscore/GScoreSecondContainerContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/b;->e:Lgcash/module/gscore/presentation/viewholder/GScoreQuickLinksViewHolder;

    iput-object p2, p0, Llh/b;->f:Lgcash/common_data/model/gscore/GScoreSecondContainerContent;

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
    iget-object v0, p0, Llh/b;->e:Lgcash/module/gscore/presentation/viewholder/GScoreQuickLinksViewHolder;

    iget-object v1, p0, Llh/b;->f:Lgcash/common_data/model/gscore/GScoreSecondContainerContent;

    invoke-static {v0, v1, p1}, Lgcash/module/gscore/presentation/viewholder/GScoreQuickLinksViewHolder;->a(Lgcash/module/gscore/presentation/viewholder/GScoreQuickLinksViewHolder;Lgcash/common_data/model/gscore/GScoreSecondContainerContent;Landroid/view/View;)V

    return-void
.end method
