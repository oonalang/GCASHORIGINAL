.class public final synthetic Lgcash/module/privacy_dashboard/presentation/learnmorearticle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/b;->e:Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/b;->e:Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleActivity;

    check-cast p1, Lcom/contentful/java/cda/CDAEntry;

    invoke-static {v0, p1}, Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleActivity;->Q0(Lgcash/module/privacy_dashboard/presentation/learnmorearticle/LearnMoreArticleActivity;Lcom/contentful/java/cda/CDAEntry;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
