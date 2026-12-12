.class public final Lcom/contentsquare/android/survey/SurveyModule$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/survey/SurveyModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/survey/SurveyModule$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/survey/SurveyModule$a;

    invoke-direct {v0}, Lcom/contentsquare/android/survey/SurveyModule$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/survey/SurveyModule$a;->a:Lcom/contentsquare/android/survey/SurveyModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;

    .line 16
    .line 17
    new-instance v3, Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;

    .line 18
    .line 19
    new-instance v2, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;-><init>(Lcom/contentsquare/android/survey/prefs/SurveyPrefs;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/contentsquare/android/core/features/states/CoreSdk;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/android/survey/targeting/SurveyEligibilityChecker;-><init>(Lcom/contentsquare/android/survey/targeting/TargetingValidator;Lcom/contentsquare/android/survey/targeting/PersistConditionChecker;Lcom/contentsquare/core/statemanager/SdkStateManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method
