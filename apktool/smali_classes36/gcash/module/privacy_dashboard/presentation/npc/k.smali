.class public final synthetic Lgcash/module/privacy_dashboard/presentation/npc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/privacy_dashboard/presentation/dashboard/adapters/PrivacyMenuClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;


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

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/npc/k;->e:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;

    return-void
.end method


# virtual methods
.method public final onOptionClicked(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/npc/k;->e:Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;

    invoke-static {v0, p1}, Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;->Q0(Lgcash/module/privacy_dashboard/presentation/npc/NPCVideoArticleActivity;Ljava/lang/String;)V

    return-void
.end method
