.class public final synthetic Lgcash/module/privacy_dashboard/presentation/npc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/NPCVideoClickListener;


# instance fields
.field public final synthetic a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/j;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;

    return-void
.end method


# virtual methods
.method public final onVideoClicked(Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/j;->a:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;

    invoke-static {v0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->T0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V

    return-void
.end method
