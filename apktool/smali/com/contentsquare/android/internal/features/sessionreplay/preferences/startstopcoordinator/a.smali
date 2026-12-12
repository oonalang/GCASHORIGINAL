.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/utils/RandomGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/core/utils/BuildInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "preferencesStore"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "stateManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/contentsquare/android/core/utils/RandomGenerator;

    .line 28
    .line 29
    invoke-direct {v5}, Lcom/contentsquare/android/core/utils/RandomGenerator;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 33
    .line 34
    invoke-direct {v6, p1, p4}, Lcom/contentsquare/android/core/utils/BuildInformation;-><init>(Landroid/app/Application;Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    .line 38
    .line 39
    invoke-direct {v7}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "sessionReplayNonStatic"

    .line 46
    .line 47
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "randomGenerator"

    .line 57
    .line 58
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "buildInformation"

    .line 62
    .line 63
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "samplingModeTracker"

    .line 67
    .line 68
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->a:Landroid/app/Application;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->b:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 84
    .line 85
    iput-object v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->e:Lcom/contentsquare/android/core/utils/RandomGenerator;

    .line 86
    .line 87
    iput-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->f:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 88
    .line 89
    iput-object v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->g:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    .line 90
    .line 91
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 92
    .line 93
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 94
    .line 95
    const-string p2, "SessionReplayRulesCoordinator"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    const-string v8, "csModule.sessionReplayProperties"

    .line 10
    .line 11
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "Starting evaluate with canRestartSessionReplay = "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, ", and newSession = "

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v5, ", and isLowMemoryTriggered = "

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    sget-object v9, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$b;

    .line 47
    .line 48
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 51
    .line 52
    const-string v5, "<this>"

    .line 53
    .line 54
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v6, "preferenceStore"

    .line 58
    .line 59
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "stateManager"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;

    .line 69
    .line 70
    invoke-direct {v11, v4, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/k;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "PauseTrackingRule"

    .line 74
    .line 75
    invoke-static {v9, v3, v11}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/j;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/j;

    .line 83
    .line 84
    const-string v11, "OnDemandStartEnabledRule"

    .line 85
    .line 86
    invoke-static {v3, v11, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/i;

    .line 94
    .line 95
    invoke-direct {v4, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/i;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    const-string v2, "LowMemoryRule"

    .line 99
    .line 100
    invoke-static {v3, v2, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 105
    .line 106
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/f;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/f;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "FirstScreenViewRule"

    .line 118
    .line 119
    invoke-static {v2, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 124
    .line 125
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 126
    .line 127
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;

    .line 137
    .line 138
    invoke-direct {v11, v4, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/e;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "FirstScreenViewAfterPauseRule"

    .line 142
    .line 143
    invoke-static {v2, v3, v11}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 148
    .line 149
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/h;

    .line 156
    .line 157
    invoke-direct {v4, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/h;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "ForceStartRule"

    .line 161
    .line 162
    invoke-static {v2, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 167
    .line 168
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v11, "configuration"

    .line 172
    .line 173
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/q;

    .line 177
    .line 178
    invoke-direct {v12, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/q;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "WaitingForConfigurationRule"

    .line 182
    .line 183
    invoke-static {v2, v4, v12}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 188
    .line 189
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/l;

    .line 196
    .line 197
    invoke-direct {v12, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/l;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    .line 198
    .line 199
    .line 200
    const-string v4, "TrackingEnableRule"

    .line 201
    .line 202
    invoke-static {v2, v4, v12}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 207
    .line 208
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/g;

    .line 215
    .line 216
    invoke-direct {v12, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/g;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3, v12}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 224
    .line 225
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->f:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 226
    .line 227
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v12, "buildInformation"

    .line 234
    .line 235
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v12, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/a;

    .line 239
    .line 240
    invoke-direct {v12, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/core/utils/BuildInformation;)V

    .line 241
    .line 242
    .line 243
    const-string v3, "BlockedAppRule"

    .line 244
    .line 245
    invoke-static {v2, v3, v12}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 250
    .line 251
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/c;

    .line 258
    .line 259
    invoke-direct {v4, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 260
    .line 261
    .line 262
    const-string v3, "FeatureFlagRule"

    .line 263
    .line 264
    invoke-static {v2, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/d;

    .line 272
    .line 273
    invoke-direct {v3, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/d;-><init>(Z)V

    .line 274
    .line 275
    .line 276
    const-string v0, "CanRestartRule"

    .line 277
    .line 278
    invoke-static {v2, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->d:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 283
    .line 284
    iget-object v3, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->c:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 285
    .line 286
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->e:Lcom/contentsquare/android/core/utils/RandomGenerator;

    .line 287
    .line 288
    iget-object v12, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->g:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    .line 289
    .line 290
    sget-object v13, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/n;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 291
    .line 292
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v5, "randomGenerator"

    .line 302
    .line 303
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v5, "samplingModeTracker"

    .line 307
    .line 308
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v5, v2

    .line 312
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;

    .line 313
    .line 314
    move-object v6, v12

    .line 315
    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;-><init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/core/utils/RandomGenerator;Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;Z)V

    .line 316
    .line 317
    .line 318
    const-string v3, "RecordingRateRule"

    .line 319
    .line 320
    invoke-static {v0, v3, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/p;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;

    .line 328
    .line 329
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v3, 0x1

    .line 334
    if-eqz v2, :cond_1

    .line 335
    .line 336
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$b;

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_1
    instance-of v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 340
    .line 341
    if-eqz v2, :cond_2

    .line 342
    .line 343
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$c;

    .line 344
    .line 345
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 348
    .line 349
    invoke-direct {v2, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$c;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 350
    .line 351
    .line 352
    move-object v0, v2

    .line 353
    goto :goto_2

    .line 354
    :cond_2
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_3

    .line 359
    .line 360
    move v0, v3

    .line 361
    goto :goto_1

    .line 362
    :cond_3
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$a;

    .line 363
    .line 364
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    :goto_1
    if-eqz v0, :cond_f

    .line 369
    .line 370
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$a;

    .line 371
    .line 372
    :goto_2
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v4, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$b;

    .line 378
    .line 379
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_4

    .line 384
    .line 385
    const-string/jumbo v5, "start the session replay"

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_4
    instance-of v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$c;

    .line 390
    .line 391
    if-eqz v5, :cond_5

    .line 392
    .line 393
    const-string/jumbo v5, "stop the session replay"

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_5
    sget-object v5, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$a;

    .line 398
    .line 399
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_e

    .line 404
    .line 405
    const-string v5, "do nothing"

    .line 406
    .line 407
    :goto_3
    const-string v6, "Evaluation done, will "

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v2, v5}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 414
    .line 415
    .line 416
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$a;

    .line 417
    .line 418
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_d

    .line 423
    .line 424
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->b:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;

    .line 431
    .line 432
    iget-object v14, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->a:Landroid/app/Application;

    .line 433
    .line 434
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->g:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    .line 435
    .line 436
    iget-object v12, v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 437
    .line 438
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v0, "application"

    .line 444
    .line 445
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v4, "samplingMode"

    .line 449
    .line 450
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    sget-object v11, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 471
    .line 472
    if-eqz v0, :cond_b

    .line 473
    .line 474
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->q:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 475
    .line 476
    if-nez v0, :cond_6

    .line 477
    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :cond_6
    :try_start_0
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 481
    .line 482
    if-nez v0, :cond_a

    .line 483
    .line 484
    invoke-static {v14}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->a(Landroid/content/Context;)Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v4, "getInstance(application)"

    .line 489
    .line 490
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v4, Lcom/contentsquare/android/core/CoreModule;->Companion:Lcom/contentsquare/android/core/CoreModule$Companion;

    .line 494
    .line 495
    invoke-virtual {v4, v14}, Lcom/contentsquare/android/core/CoreModule$Companion;->safeInstance(Landroid/content/Context;)Lcom/contentsquare/android/core/CoreModule;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v5, Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 500
    .line 501
    invoke-direct {v5}, Lcom/contentsquare/android/core/utils/SystemInstantiable;-><init>()V

    .line 502
    .line 503
    .line 504
    new-instance v6, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->c()Lcom/contentsquare/android/internal/features/sessionreplay/f;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v6, v5, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/f;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;

    .line 520
    .line 521
    sget-object v9, Lcom/contentsquare/android/internal/features/sessionreplay/b;->l:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    .line 522
    .line 523
    invoke-direct {v0, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;)V

    .line 524
    .line 525
    .line 526
    new-instance v10, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;

    .line 527
    .line 528
    sget-object v13, Lcom/contentsquare/android/internal/features/sessionreplay/b;->o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 529
    .line 530
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v10, v9, v5, v13}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 534
    .line 535
    .line 536
    new-instance v13, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;

    .line 537
    .line 538
    sget-object v15, Lcom/contentsquare/android/internal/features/sessionreplay/b;->o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 539
    .line 540
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v13, v9, v5, v15}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V

    .line 544
    .line 545
    .line 546
    new-instance v9, Landroid/os/Handler;

    .line 547
    .line 548
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    invoke-direct {v9, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 553
    .line 554
    .line 555
    sget-object v15, Lcom/contentsquare/android/internal/features/sessionreplay/b;->q:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 556
    .line 557
    if-eqz v15, :cond_7

    .line 558
    .line 559
    iget-object v15, v15, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    .line 560
    .line 561
    invoke-virtual {v15}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->isFlutterRegistered()Z

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    if-ne v15, v3, :cond_7

    .line 566
    .line 567
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;

    .line 568
    .line 569
    sget-object v15, Lcom/contentsquare/android/internal/features/sessionreplay/b;->q:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 570
    .line 571
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v3, v15, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/d;-><init>(Lcom/contentsquare/android/internal/features/initialize/k;Landroid/os/Handler;)V

    .line 575
    .line 576
    .line 577
    :goto_4
    move-object/from16 v21, v3

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :catch_0
    move-exception v0

    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :cond_7
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;

    .line 584
    .line 585
    invoke-virtual {v4}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-direct {v3, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :goto_5
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v19

    .line 597
    invoke-virtual {v4}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-object v15, Lcom/contentsquare/android/internal/features/sessionreplay/b;->i:Lcom/contentsquare/android/internal/features/sessionreplay/config/g;

    .line 602
    .line 603
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;

    .line 604
    .line 605
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    move-object/from16 p1, v0

    .line 618
    .line 619
    const-string v0, "application.applicationC\u2026ext.filesDir.absolutePath"

    .line 620
    .line 621
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v4, v9}, Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    sget-object v18, Lcom/contentsquare/android/internal/features/sessionreplay/b;->o:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 628
    .line 629
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    sget-object v20, Lcom/contentsquare/android/internal/features/sessionreplay/b;->q:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 633
    .line 634
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v23, v2

    .line 638
    .line 639
    move-object/from16 v16, v4

    .line 640
    .line 641
    move-object/from16 v22, v5

    .line 642
    .line 643
    move-object/from16 v17, v6

    .line 644
    .line 645
    move-object v0, v13

    .line 646
    move-object v13, v3

    .line 647
    invoke-virtual/range {v11 .. v23}, Lcom/contentsquare/android/internal/features/sessionreplay/b$a;->a(Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;Lcom/contentsquare/android/core/system/DeviceInfo;Landroid/app/Application;Lcom/contentsquare/android/internal/features/sessionreplay/config/g;Lcom/contentsquare/android/internal/features/sessionreplay/storage/a;Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Ljava/util/List;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/core/statemanager/SdkStateManager;)Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;

    .line 648
    .line 649
    .line 650
    move-result-object v20

    .line 651
    move-object/from16 v2, v22

    .line 652
    .line 653
    new-instance v15, Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 654
    .line 655
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    .line 656
    .line 657
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->c()Lcom/contentsquare/android/internal/features/sessionreplay/f;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v3, v2, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;-><init>(Lcom/contentsquare/android/core/utils/SystemInstantiable;Lcom/contentsquare/android/internal/features/sessionreplay/f;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v16, p1

    .line 668
    .line 669
    move-object/from16 v18, v0

    .line 670
    .line 671
    move-object/from16 v19, v3

    .line 672
    .line 673
    move-object/from16 v17, v10

    .line 674
    .line 675
    invoke-direct/range {v15 .. v20}, Lcom/contentsquare/android/internal/features/sessionreplay/b;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/f;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/b;Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, v20

    .line 679
    .line 680
    sput-object v15, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 681
    .line 682
    invoke-virtual {v0, v7}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/d;->a(Z)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 686
    .line 687
    const-string v2, "Session Replay is starting"

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 690
    .line 691
    .line 692
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->n:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_8

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 709
    .line 710
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 711
    .line 712
    .line 713
    goto :goto_6

    .line 714
    :catch_1
    move-exception v0

    .line 715
    :try_start_2
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 721
    .line 722
    const-string v4, "Error executing SessionReplay availability callback"

    .line 723
    .line 724
    invoke-virtual {v3, v0, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 725
    .line 726
    .line 727
    goto :goto_6

    .line 728
    :cond_8
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->n:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    .line 734
    .line 735
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;->a()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->m:Landroidx/core/util/Consumer;

    .line 745
    .line 746
    if-eqz v2, :cond_9

    .line 747
    .line 748
    invoke-interface {v2, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_9
    sget-object v2, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;

    .line 752
    .line 753
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/SessionReplayUrlCallback$Companion;->notify(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 757
    .line 758
    new-instance v3, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    const-string v4, "SessionReplay link updated: "

    .line 764
    .line 765
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 776
    .line 777
    .line 778
    :cond_a
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 779
    .line 780
    const-string v2, "Session Replay already started."

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :goto_7
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 787
    .line 788
    const-string v3, "Something went wrong, Session Replay couldn\'t be started."

    .line 789
    .line 790
    invoke-static {v2, v3, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/d;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_b
    :goto_8
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 795
    .line 796
    const-string v2, "SessionReplay.init need to be called before start."

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_c
    instance-of v2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$c;

    .line 803
    .line 804
    if-eqz v2, :cond_d

    .line 805
    .line 806
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->g:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    .line 807
    .line 808
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 809
    .line 810
    iput-object v3, v2, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 811
    .line 812
    iget-object v2, v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a;->b:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/a$a;

    .line 813
    .line 814
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$c;

    .line 815
    .line 816
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/b$c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    const-string v2, "reason"

    .line 822
    .line 823
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/b$a;->a(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 832
    .line 833
    .line 834
    :cond_d
    :goto_9
    return-void

    .line 835
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 836
    .line 837
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 842
    .line 843
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 844
    .line 845
    .line 846
    throw v0
.end method
