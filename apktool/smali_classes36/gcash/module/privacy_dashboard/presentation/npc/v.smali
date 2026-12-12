.class public final synthetic Lgcash/module/privacy_dashboard/presentation/npc/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedVideoViewHolder;

.field public final synthetic f:Lgcash/module/privacy_dashboard/data/NPCVideoData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedVideoViewHolder;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/v;->e:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedVideoViewHolder;

    iput-object p2, p0, Lgcash/module/privacy_dashboard/presentation/npc/v;->f:Lgcash/module/privacy_dashboard/data/NPCVideoData;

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
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/v;->e:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedVideoViewHolder;

    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/npc/v;->f:Lgcash/module/privacy_dashboard/data/NPCVideoData;

    invoke-static {v0, v1, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedVideoViewHolder;->a(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoFeaturedVideoViewHolder;Lgcash/module/privacy_dashboard/data/NPCVideoData;Landroid/view/View;)V

    return-void
.end method
