.class public final Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0006\u0010\u0011\u001a\u00020\nJ\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0016\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0014R\u0014\u0010\t\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;",
        "",
        "targetingValidator",
        "Lcom/contentsquare/android/survey/targeting/TargetingValidator;",
        "persistConditionChecker",
        "Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "(Lcom/contentsquare/android/survey/targeting/TargetingValidator;Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "isSurveyEnabled",
        "",
        "()Z",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "isDisplayTypeCorrect",
        "survey",
        "Lcom/contentsquare/android/survey/configuration/SurveyModel;",
        "isFeatureFlagEnabled",
        "isPersistConditionValid",
        "surveyUuid",
        "",
        "persistCondition",
        "Lcom/contentsquare/android/survey/targeting/PersistCondition;",
        "shouldShowSurvey",
        "triggerName",
        "survey_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final persistConditionChecker:Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetingValidator:Lcom/contentsquare/android/survey/targeting/TargetingValidator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/survey/targeting/TargetingValidator;Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "targetingValidator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persistConditionChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->targetingValidator:Lcom/contentsquare/android/survey/targeting/TargetingValidator;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->persistConditionChecker:Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 5
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "CSQSurveyEligibilityChecker"

    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/survey/targeting/TargetingValidator;Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1

    .line 6
    new-instance p1, Lcom/contentsquare/android/survey/targeting/TargetingValidator;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p1, p5, p5, p4, p5}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;-><init>(Lcom/contentsquare/android/survey/targeting/LotteryGenerator;Lcom/contentsquare/android/survey/targeting/LanguageProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;-><init>(Lcom/contentsquare/android/survey/targeting/TargetingValidator;Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    return-void
.end method

.method private final isDisplayTypeCorrect(Lcom/contentsquare/android/survey/configuration/SurveyModel;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getDisplayType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "mobile_popover"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private final isPersistConditionValid(Ljava/lang/String;Lcom/contentsquare/android/survey/targeting/PersistCondition;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->persistConditionChecker:Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;->passesPersistCondition(Ljava/lang/String;Lcom/contentsquare/android/survey/targeting/PersistCondition;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final isSurveyEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->stateManager:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SURVEY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public final isFeatureFlagEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->isSurveyEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 8
    .line 9
    const-string v1, "Surveys are disabled via feature flags"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 17
    .line 18
    const-string v1, "Survey is enabled"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public final shouldShowSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "survey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "triggerName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/android/survey/targeting/PersistCondition;->Companion:Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getPersistCondition()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/survey/targeting/PersistCondition$Companion;->fromString(Ljava/lang/String;)Lcom/contentsquare/android/survey/targeting/PersistCondition;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->isDisplayTypeCorrect(Lcom/contentsquare/android/survey/configuration/SurveyModel;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getUuid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0, v1, v0}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->isPersistConditionValid(Ljava/lang/String;Lcom/contentsquare/android/survey/targeting/PersistCondition;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;->targetingValidator:Lcom/contentsquare/android/survey/targeting/TargetingValidator;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->shouldTargetSurvey(Ljava/lang/String;Lcom/contentsquare/android/survey/configuration/SurveyModel;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method
