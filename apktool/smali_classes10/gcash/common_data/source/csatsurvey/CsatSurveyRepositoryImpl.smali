.class public final Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u000e\u0010\u0012\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u0018\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010 J\u001e\u0010!\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;",
        "Lgcash/common_data/source/csatsurvey/CsatSurveyRepository;",
        "gsaveDataSource",
        "Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSource;",
        "csatDatabase",
        "Lgcash/common_data/room/csat_survey/CsatDatabase;",
        "<init>",
        "(Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSource;Lgcash/common_data/room/csat_survey/CsatDatabase;)V",
        "logTag",
        "",
        "getCsatBannersFromDatabase",
        "Lio/reactivex/Single;",
        "",
        "Lgcash/common_data/model/csat_survey/Survey;",
        "screenTarget",
        "setSurveyOpened",
        "Lio/reactivex/Completable;",
        "surveyId",
        "getLastSyncTimestampCoroutines",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveBannersToDatabase",
        "",
        "banner",
        "Lgcash/common_data/model/home/CsatBannerWrapper;",
        "saveBannersToDatabaseCoroutines",
        "",
        "(Lgcash/common_data/model/home/CsatBannerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSurveyCoroutines",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateSurveyCoroutines",
        "survey",
        "(Lgcash/common_data/model/csat_survey/Survey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateBannerWhitelistStatus",
        "isWhitelisted",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteSurveyCoroutines",
        "getAllSurveyIdsCoroutines",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gsaveDataSource:Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSource;Lgcash/common_data/room/csat_survey/CsatDatabase;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/room/csat_survey/CsatDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gsaveDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "csatDatabase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->gsaveDataSource:Lgcash/common_data/source/gsave/cimb_migration/GSaveDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 17
    .line 18
    const-string p1, "CsatSurveyRepo"

    .line 19
    .line 20
    iput-object p1, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->logTag:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lgcash/common_data/model/home/CsatBannerWrapper;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->saveBannersToDatabase$lambda$0(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lgcash/common_data/model/home/CsatBannerWrapper;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final saveBannersToDatabase$lambda$0(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lgcash/common_data/model/home/CsatBannerWrapper;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/home/CsatBannerWrapper;->convertToCsatSurvey()Lgcash/common_data/model/csat_survey/Survey;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lgcash/common_data/room/csat_survey/SurveyDao;->insertSurvey(Lgcash/common_data/model/csat_survey/Survey;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public deleteSurveyCoroutines(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lgcash/common_data/room/csat_survey/SurveyDao;->deleteSurveyCoroutines(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public getAllSurveyIdsCoroutines(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lgcash/common_data/room/csat_survey/SurveyDao;->getAllSurveysIdsCoroutines(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getCsatBannersFromDatabase(Ljava/lang/String;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/csat_survey/Survey;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "screenTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lgcash/common_data/room/csat_survey/SurveyDao;->getWhitelistedSurveys(Ljava/lang/String;)Lio/reactivex/Single;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getLastSyncTimestampCoroutines(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;-><init>(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl$getLastSyncTimestampCoroutines$1;->label:I

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lgcash/common_data/room/csat_survey/SurveyDao;->getLastSyncedAtCoroutines(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    :goto_2
    check-cast p1, Lgcash/common_data/model/csat_survey/Survey;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/csat_survey/Survey;->getSyncedAt()Ljava/util/Date;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public getSurveyCoroutines(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/csat_survey/Survey;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lgcash/common_data/room/csat_survey/SurveyDao;->getSurveyCoroutines(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public saveBannersToDatabase(Lgcash/common_data/model/home/CsatBannerWrapper;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lgcash/common_data/model/home/CsatBannerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/home/CsatBannerWrapper;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/common_data/source/csatsurvey/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/common_data/source/csatsurvey/a;-><init>(Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;Lgcash/common_data/model/home/CsatBannerWrapper;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "subscribeOn(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public saveBannersToDatabaseCoroutines(Lgcash/common_data/model/home/CsatBannerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lgcash/common_data/model/home/CsatBannerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/home/CsatBannerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/home/CsatBannerWrapper;->convertToCsatSurvey()Lgcash/common_data/model/csat_survey/Survey;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1, p2}, Lgcash/common_data/room/csat_survey/SurveyDao;->insertSurveyCoroutines(Lgcash/common_data/model/csat_survey/Survey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public setSurveyOpened(Ljava/lang/String;)Lio/reactivex/Completable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "surveyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lgcash/common_data/room/csat_survey/SurveyDao;->setSurveyOpened(Ljava/lang/String;)Lio/reactivex/Completable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public updateBannerWhitelistStatus(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {p2}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1, p3}, Lgcash/common_data/room/csat_survey/SurveyDao;->setSurveyWhitelistedCoroutines(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public updateSurveyCoroutines(Lgcash/common_data/model/csat_survey/Survey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lgcash/common_data/model/csat_survey/Survey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/csat_survey/Survey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/csatsurvey/CsatSurveyRepositoryImpl;->csatDatabase:Lgcash/common_data/room/csat_survey/CsatDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/room/csat_survey/CsatDatabase;->surveyDao()Lgcash/common_data/room/csat_survey/SurveyDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lgcash/common_data/room/csat_survey/SurveyDao;->updateSurveyCoroutines(Lgcash/common_data/model/csat_survey/Survey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
