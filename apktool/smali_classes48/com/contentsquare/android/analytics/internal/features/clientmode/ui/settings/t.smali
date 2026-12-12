.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Ljava/util/List;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemSelectedListener_onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const-string p4, "settingsViewModel"

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, p2

    .line 17
    :cond_1
    iget-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    const-string v0, "presets[position]"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p5, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "value"

    .line 34
    .line 35
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 39
    .line 40
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_PRESET_URL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 41
    .line 42
    invoke-virtual {p1, v2, p5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    if-ne p3, p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    iget-object p5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->c:Landroid/view/View;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/t;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_url_preference:I

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p2, p1

    .line 90
    :goto_2
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 91
    .line 92
    sget-object p2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_URL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 93
    .line 94
    const-string p3, "from_configuration"

    .line 95
    .line 96
    invoke-virtual {p1, v2, p3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "setupSessionReplayUrl$lambda$11"

    .line 114
    .line 115
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/w;

    .line 119
    .line 120
    invoke-direct {p1, p5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/w;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-static {v0, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object p2, p1

    .line 139
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 146
    .line 147
    sget-object p2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_URL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 148
    .line 149
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
