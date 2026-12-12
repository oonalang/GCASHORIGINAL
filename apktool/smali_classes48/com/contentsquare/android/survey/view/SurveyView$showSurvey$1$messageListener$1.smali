.class public final Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$messageListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/survey/bridge/SurveyMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/survey/view/SurveyView;->showSurvey(Lcom/contentsquare/android/survey/configuration/SurveyModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/contentsquare/android/survey/view/SurveyView$showSurvey$1$messageListener$1",
        "Lcom/contentsquare/android/survey/bridge/SurveyMessageListener;",
        "onMessageReceived",
        "",
        "message",
        "Lcom/contentsquare/android/survey/bridge/Message;",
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
.field final synthetic $survey:Lcom/contentsquare/android/survey/configuration/SurveyModel;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/survey/configuration/SurveyModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$messageListener$1;->$survey:Lcom/contentsquare/android/survey/configuration/SurveyModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMessageReceived(Lcom/contentsquare/android/survey/bridge/Message;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule$Companion;->getInstance()Lcom/contentsquare/android/core/CoreModule;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/contentsquare/android/core/CoreModule;->getPreferencesStore()Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/contentsquare/android/survey/view/SurveyView$showSurvey$1$messageListener$1;->$survey:Lcom/contentsquare/android/survey/configuration/SurveyModel;

    .line 21
    .line 22
    new-instance v2, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/contentsquare/android/survey/bridge/Message;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "survey-finished"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/contentsquare/android/survey/configuration/SurveyModel;->getUuid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Lcom/contentsquare/android/survey/prefs/SurveyPrefs;->markSurveyFinished(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
