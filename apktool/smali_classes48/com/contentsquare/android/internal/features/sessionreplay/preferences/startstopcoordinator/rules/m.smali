.class public final Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

.field public final synthetic b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

.field public final synthetic c:Lcom/contentsquare/android/core/utils/RandomGenerator;

.field public final synthetic d:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/core/utils/RandomGenerator;Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->c:Lcom/contentsquare/android/core/utils/RandomGenerator;

    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->d:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    iput-boolean p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->e:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->b:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->c:Lcom/contentsquare/android/core/utils/RandomGenerator;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->d:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/m;->e:Z

    .line 10
    .line 11
    iget-object v5, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingRate()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    double-to-float v5, v5

    .line 26
    sget-object v6, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->RECORDING_RATE_CONFIG:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 27
    .line 28
    const/high16 v7, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-virtual {v0, v6, v7}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getFloat(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;F)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    cmpg-float v9, v5, v9

    .line 36
    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    cmpg-float v7, v8, v7

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v4, :cond_3

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0, v6, v5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putFloat(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;F)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v5, v8

    .line 52
    :goto_2
    const/16 v6, 0x64

    .line 53
    .line 54
    int-to-float v7, v6

    .line 55
    mul-float/2addr v5, v7

    .line 56
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->RECORDING_SEGMENT_SAMPLE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    invoke-virtual {v0, v7, v8}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v8, :cond_4

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v2, v6}, Lcom/contentsquare/android/core/utils/RandomGenerator;->getRandomNumber(I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v0, v7, v9}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v0, 0x1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-ge v9, v5, :cond_6

    .line 81
    .line 82
    move v6, v0

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_3
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 86
    .line 87
    sget-object v8, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SESSION_REPLAY_ETR_ENABLED:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->contains(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 98
    .line 99
    invoke-virtual {v1, v8, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    iget-object v4, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 105
    .line 106
    iget-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v4, v8, v7}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_4
    if-eqz v6, :cond_8

    .line 138
    .line 139
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 140
    .line 141
    iput-object v1, v3, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    if-eqz v1, :cond_9

    .line 145
    .line 146
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;->b:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 147
    .line 148
    iput-object v1, v3, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move v0, v2

    .line 152
    :goto_5
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/n;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v4, "recordingRate = "

    .line 157
    .line 158
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, ", randomSegmentSample = "

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v4, ", isRandomlyDrawnForRecording = "

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, ", samplingMode = "

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, v3, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/samplingmode/a;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, ", isDrawnForRecording = "

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 207
    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$c;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_a
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;

    .line 215
    .line 216
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->j:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/preferences/startstopcoordinator/rules/o$d;-><init>(Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method
