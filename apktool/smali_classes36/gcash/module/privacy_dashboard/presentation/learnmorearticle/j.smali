.class public final synthetic Lgcash/module/privacy_dashboard/presentation/learnmorearticle/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;

.field public final synthetic f:Lgcash/module/privacy_dashboard/data/NPCVideoData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;Lgcash/module/privacy_dashboard/data/NPCVideoData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/j;->e:Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;

    iput-object p2, p0, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/j;->f:Lgcash/module/privacy_dashboard/data/NPCVideoData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/j;->e:Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;

    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/j;->f:Lgcash/module/privacy_dashboard/data/NPCVideoData;

    invoke-static {v0, v1}, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;->j0(Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleViewModel;Lgcash/module/privacy_dashboard/data/NPCVideoData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
