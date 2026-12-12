.class public final synthetic Lgcash/common_data/source/csatsurvey/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;

.field public final synthetic f:Lgcash/common_data/model/home/CsatBannerWrapper;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lgcash/common_data/model/home/CsatBannerWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/csatsurvey/a;->e:Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;

    iput-object p2, p0, Lgcash/common_data/source/csatsurvey/a;->f:Lgcash/common_data/model/home/CsatBannerWrapper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/a;->e:Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;

    iget-object v1, p0, Lgcash/common_data/source/csatsurvey/a;->f:Lgcash/common_data/model/home/CsatBannerWrapper;

    invoke-static {v0, v1}, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->a(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lgcash/common_data/model/home/CsatBannerWrapper;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
