.class final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->t(Lgcash/common_data/model/home/CsatBannerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.dashboard.refactored.presentation.home.HomePresenter"
    f = "HomePresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xef7,
        0xef8,
        0xf10
    }
    m = "addSurveyToDatabase"
    n = {
        "csatBannerWrapper",
        "surveyId",
        "$i$a$-let-HomePresenter$addSurveyToDatabase$2",
        "csatBannerWrapper",
        "surveyId",
        "localSurvey",
        "$i$a$-let-HomePresenter$addSurveyToDatabase$2",
        "$i$a$-let-HomePresenter$addSurveyToDatabase$2$1",
        "csatBannerWrapper",
        "surveyId",
        "$this$addSurveyToDatabase_u24lambda_u24120_u24lambda_u24119",
        "$i$a$-let-HomePresenter$addSurveyToDatabase$2",
        "$i$a$-run-HomePresenter$addSurveyToDatabase$2$2"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;->result:Ljava/lang/Object;

    iget p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;->label:I

    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$addSurveyToDatabase$1;->this$0:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$addSurveyToDatabase(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/home/CsatBannerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
