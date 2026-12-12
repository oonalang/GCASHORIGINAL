.class public final Lcom/contentsquare/android/survey/targeting/TargetingValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0016\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0018\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/contentsquare/android/survey/targeting/TargetingValidator;",
        "",
        "lotteryGenerator",
        "Lcom/contentsquare/android/survey/targeting/LotteryGenerator;",
        "languageProvider",
        "Lcom/contentsquare/android/survey/targeting/LanguageProvider;",
        "(Lcom/contentsquare/android/survey/targeting/LotteryGenerator;Lcom/contentsquare/android/survey/targeting/LanguageProvider;)V",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "isMatchOperation",
        "",
        "rule",
        "Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;",
        "shouldRuleMatch",
        "shouldTargetSurvey",
        "triggerName",
        "",
        "survey",
        "Lcom/contentsquare/android/survey/configuration/SurveyModel;",
        "shouldTriggerNameMatch",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTargetingValidator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TargetingValidator.kt\ncom/contentsquare/android/survey/targeting/TargetingValidator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n1747#2,3:76\n1747#2,3:79\n*S KotlinDebug\n*F\n+ 1 TargetingValidator.kt\ncom/contentsquare/android/survey/targeting/TargetingValidator\n*L\n26#1:76,3\n59#1:79,3\n*E\n"
    }
.end annotation


# instance fields
.field private final languageProvider:Lcom/contentsquare/android/survey/targeting/LanguageProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lotteryGenerator:Lcom/contentsquare/android/survey/targeting/LotteryGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;-><init>(Lcom/contentsquare/android/survey/targeting/LotteryGenerator;Lcom/contentsquare/android/survey/targeting/LanguageProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/survey/targeting/LotteryGenerator;Lcom/contentsquare/android/survey/targeting/LanguageProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "lotteryGenerator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->lotteryGenerator:Lcom/contentsquare/android/survey/targeting/LotteryGenerator;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->languageProvider:Lcom/contentsquare/android/survey/targeting/LanguageProvider;

    .line 5
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p2, "TargetingValidator"

    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/survey/targeting/LotteryGenerator;Lcom/contentsquare/android/survey/targeting/LanguageProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    .line 6
    new-instance p1, Lcom/contentsquare/android/survey/targeting/LotteryGenerator;

    invoke-direct {p1}, Lcom/contentsquare/android/survey/targeting/LotteryGenerator;-><init>()V

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    .line 7
    new-instance p2, Lcom/contentsquare/android/survey/targeting/LanguageProvider;

    invoke-direct {p2}, Lcom/contentsquare/android/survey/targeting/LanguageProvider;-><init>()V

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;-><init>(Lcom/contentsquare/android/survey/targeting/LotteryGenerator;Lcom/contentsquare/android/survey/targeting/LanguageProvider;)V

    return-void
.end method

.method private final isMatchOperation(Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getMatchOperation()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "exact"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Unsupported match operation: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getMatchOperation()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ". Only exact match is supported."

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method private final shouldRuleMatch(Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->isMatchOperation(Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getComponent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "operating_system"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getPattern()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "android"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    const-string v2, "language"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->languageProvider:Lcom/contentsquare/android/survey/targeting/LanguageProvider;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/contentsquare/android/survey/targeting/LanguageProvider;->getLanguage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getPattern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    return v1
.end method

.method private final shouldTriggerNameMatch(Ljava/lang/String;Lcom/contentsquare/android/survey/configuration/SurveyModel;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getTargetingRules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->isMatchOperation(Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getComponent()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "trigger"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getPattern()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 65
    return p1
.end method


# virtual methods
.method public final shouldTargetSurvey(Ljava/lang/String;Lcom/contentsquare/android/survey/configuration/SurveyModel;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "triggerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "survey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Survey URL is empty for survey: "

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x2e

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->lotteryGenerator:Lcom/contentsquare/android/survey/targeting/LotteryGenerator;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getTargetingRate()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/survey/targeting/LotteryGenerator;->isSelected(F)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->shouldTriggerNameMatch(Ljava/lang/String;Lcom/contentsquare/android/survey/configuration/SurveyModel;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p2}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getTargetingRules()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-le v2, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getTargetingRules()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lh;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;->getComponent()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "trigger"

    .line 110
    .line 111
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-direct {p0, v2}, Lcom/contentsquare/android/survey/targeting/TargetingValidator;->shouldRuleMatch(Lcom/contentsquare/android/survey/configuration/SurveyTargetingModel;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    move p2, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    move p2, v3

    .line 127
    :goto_3
    if-eqz v0, :cond_6

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    return v3

    .line 134
    :cond_6
    return v1
.end method
