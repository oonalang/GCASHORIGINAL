.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->b:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "settingsViewModel"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 20
    .line 21
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 29
    .line 30
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FPS_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 31
    .line 32
    sget-object v3, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 52
    .line 53
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_IMAGE_QUALITY_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 54
    .line 55
    sget-object v2, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->b:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;->b:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->b(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
