.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;",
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
        "SMAP\nFeatureFlagsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureFlagsFragment.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/FeatureFlagsFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,86:1\n1855#2,2:87\n*S KotlinDebug\n*F\n+ 1 FeatureFlagsFragment.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/FeatureFlagsFragment\n*L\n58#1:87,2\n*E\n"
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
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_override_feature_flags_list:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 15
    .line 16
    const-string v1, "settingsViewModel"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getEnabledFeatureFlags()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    :cond_2
    iget-object v3, v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->j:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 61
    .line 62
    new-instance v6, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "context"

    .line 69
    .line 70
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v8, "contentsquare_switch_"

    .line 83
    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->getKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setSwitchContentDescription(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v7, Lcom/contentsquare/android/R$id;->contentsquare_preference_title:I

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->getKey()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget v8, Lcom/contentsquare/android/R$dimen;->contentsquare_value_24dp:I

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v6, v5, v5, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v7, -0x1

    .line 132
    const/4 v8, -0x2

    .line 133
    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v6, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;

    .line 147
    .line 148
    invoke-direct {v5, v0, v4, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;-><init>(Ljava/util/Set;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 159
    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    :cond_4
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 167
    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isOverridingFeatureFlags()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    const/16 v0, 0x8

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_6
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
    sget p3, Lcom/contentsquare/android/R$layout;->contentsquare_feature_flags_settings:I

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "null cannot be cast to non-null type com.contentsquare.android.analytics.internal.features.clientmode.ui.settings.SettingsActivity"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 21
    .line 22
    const-string v0, "settingsViewModel"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p2, v1

    .line 32
    :goto_1
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 33
    .line 34
    sget p2, Lcom/contentsquare/android/R$id;->contentsquare_override_feature_flags_preference:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const-string v2, "contentsquare_switch_override_feature_flags"

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setSwitchContentDescription(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v1

    .line 57
    :cond_2
    iget-object v0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v0, v2, v3, v4, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->isOverridingFeatureFlags()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;

    .line 74
    .line 75
    invoke-direct {v0, p1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;-><init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
