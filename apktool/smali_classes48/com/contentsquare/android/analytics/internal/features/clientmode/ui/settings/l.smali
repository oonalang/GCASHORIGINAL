.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "library_release"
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
        "SMAP\nSrSettingsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrSettingsFragment.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SrSettingsFragment\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,259:1\n49#2:260\n65#2,16:261\n93#2,3:277\n13579#3,2:280\n*S KotlinDebug\n*F\n+ 1 SrSettingsFragment.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SrSettingsFragment\n*L\n173#1:260\n173#1:261,16\n173#1:277,3\n201#1:280,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_force_fps_preference:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "settingsViewModel"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 21
    .line 22
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_1
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 41
    .line 42
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FPS_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 43
    .line 44
    sget-object v3, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setCurrentValue(I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l$b;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l$b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setOnSeekBarChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-nez p1, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_image_quality_preference:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "settingsViewModel"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 21
    .line 22
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v1, v0

    .line 40
    :goto_1
    iget-object v0, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 41
    .line 42
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_IMAGE_QUALITY_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 43
    .line 44
    sget-object v3, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setCurrentValue(I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l$c;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l$c;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setOnSeekBarChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-nez p1, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p3, Lcom/contentsquare/android/R$layout;->contentsquare_sr_settings:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final onResume()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    invoke-super {v1}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.contentsquare.android.analytics.internal.features.clientmode.ui.settings.SettingsActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;

    .line 4
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    const-string v2, "settingsViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 6
    :goto_1
    iput-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 7
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_force_start_preference:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 8
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_2

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 9
    :cond_2
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 10
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_FORCE_START:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v5

    .line 11
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 12
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/o;

    invoke-direct {v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/o;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 13
    :cond_3
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_default_masking_preference:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    if-eqz v2, :cond_5

    .line 14
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_4

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 15
    :cond_4
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 16
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_DEFAULT_MASKING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v5

    .line 17
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 18
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/n;

    invoke-direct {v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/n;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 19
    :cond_5
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_animation_detection_preference:I

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    if-eqz v2, :cond_7

    .line 21
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_6

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 22
    :cond_6
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 23
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_ANIMATION_DETECTION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 24
    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v5

    .line 25
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 26
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/m;

    invoke-direct {v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/m;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 27
    :cond_7
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_force_quality_preference:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    if-eqz v2, :cond_9

    .line 28
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_8

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 29
    :cond_8
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 30
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 31
    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v5

    .line 32
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 33
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;

    invoke-direct {v5, v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/p;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 34
    :cond_9
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_preset_url_preference:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 36
    sget v6, Lcom/contentsquare/android/R$array;->contentsquare_developer_session_replay_preset_url_types:I

    const v7, 0x1090008

    .line 37
    invoke-static {v5, v6, v7}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v5

    const v6, 0x1090009

    .line 38
    invoke-virtual {v5, v6}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 39
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 41
    sget v6, Lcom/contentsquare/android/R$array;->contentsquare_developer_session_replay_preset_url_values:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const-string v6, "context.resources\n      \u2026replay_preset_url_values)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 43
    iget-object v6, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v6, :cond_a

    const-string v6, "settingsViewModel"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    .line 44
    :cond_a
    iget-object v6, v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 45
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_PRESET_URL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 46
    const-string v8, "from_configuration"

    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 48
    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 49
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;

    invoke-direct {v6, v1, v5, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Ljava/util/List;Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a(Landroid/view/View;)V

    .line 51
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->b(Landroid/view/View;)V

    .line 52
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_ui_thread_usage_preference:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 53
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;

    .line 54
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_b

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 55
    :cond_b
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 56
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_MAXIMUM_USAGE_ON_UI_THREAD_IN_MILLI_SEC:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    const/16 v7, 0x28

    .line 57
    invoke-virtual {v5, v6, v7}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    move-result v5

    .line 58
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setCurrentValue(I)V

    .line 59
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/s;

    invoke-direct {v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/s;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setOnSeekBarChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 60
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_profiler_switches:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 61
    sget v6, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_profiler_enabled:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 62
    iget-object v7, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v7, :cond_c

    const-string v7, "settingsViewModel"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    .line 63
    :cond_c
    iget-object v7, v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 64
    iget-boolean v7, v7, Lcom/contentsquare/android/internal/features/profiler/a;->e:Z

    .line 65
    invoke-virtual {v6, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 66
    new-instance v7, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;

    invoke-direct {v7, v1, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Landroid/widget/LinearLayout;)V

    invoke-virtual {v6, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_12

    .line 68
    invoke-static {}, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;->values()[Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    move-result-object v5

    .line 69
    array-length v6, v5

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_f

    aget-object v8, v5, v7

    .line 70
    sget-object v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_e

    .line 71
    sget v9, Lcom/contentsquare/android/R$string;->contentsquare_session_replay_profiler_key_android_view_to_view_light_process_title:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lcom/contentsquare/android/R$string;->contentsquare_session_replay_profiler_key_android_view_to_view_light_process_summary:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 72
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 73
    new-instance v11, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v13, "container.context"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    iget-object v12, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v12, :cond_d

    const-string v12, "settingsViewModel"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v3

    .line 75
    :cond_d
    iget-object v12, v12, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 76
    monitor-enter v12

    .line 77
    :try_start_0
    iget-object v13, v12, Lcom/contentsquare/android/internal/features/profiler/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    .line 78
    invoke-virtual {v11, v13}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 79
    invoke-virtual {v11, v10}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setTitle(I)V

    .line 80
    invoke-virtual {v11, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setSummary(I)V

    .line 81
    new-instance v9, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;

    invoke-direct {v9, v1, v8}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Lcom/contentsquare/android/internal/features/sessionreplay/e$b;)V

    invoke-virtual {v11, v9}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 82
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/contentsquare/android/R$dimen;->contentsquare_value_24dp:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v11, v4, v4, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v12

    throw v0

    .line 86
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 87
    :cond_f
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_10

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 88
    :cond_10
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 89
    iget-boolean v5, v5, Lcom/contentsquare/android/internal/features/profiler/a;->e:Z

    if-eqz v5, :cond_11

    .line 90
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_11
    const/16 v5, 0x8

    .line 91
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :cond_12
    :goto_3
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_logs_tree:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 93
    iget-object v5, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v5, :cond_13

    const-string v5, "settingsViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    .line 94
    :cond_13
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 95
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_LOG_VIEWLIGHT_TREE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 96
    invoke-virtual {v5, v6, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v5

    .line 97
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 98
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/q;

    invoke-direct {v5, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/q;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    invoke-virtual {v2, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 99
    sget v2, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_masking_indicator_preference:I

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    if-eqz v0, :cond_15

    .line 101
    iget-object v2, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez v2, :cond_14

    const-string v2, "settingsViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    move-object v3, v2

    .line 102
    :goto_4
    iget-object v2, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 103
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_SHOW_MASKING_INDICATOR:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 105
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/r;

    invoke-direct {v2, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/r;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    invoke-virtual {v0, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    return-void
.end method
