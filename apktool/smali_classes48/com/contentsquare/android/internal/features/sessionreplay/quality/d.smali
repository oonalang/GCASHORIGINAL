.class public final Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;
.implements Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/quality/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/initialize/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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

.field public j:I

.field public k:I

.field public l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;Lcom/contentsquare/android/internal/features/initialize/k;Lcom/contentsquare/android/internal/features/sessionreplay/a;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;-><init>(Lcom/contentsquare/android/core/utils/SystemClockInstantiable;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "preferencesStore"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "configuration"

    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "deviceInfo"

    .line 22
    .line 23
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "srEventProvider"

    .line 27
    .line 28
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "performanceMeasurement"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "sessionReplayBridgeInterface"

    .line 37
    .line 38
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "stopSessionReplay"

    .line 42
    .line 43
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "stateManager"

    .line 47
    .line 48
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->c:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 65
    .line 66
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->g:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 69
    .line 70
    new-instance p2, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 71
    .line 72
    const-string p5, "QualitySettings"

    .line 73
    .line 74
    invoke-direct {p2, p5}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 78
    .line 79
    sget-object p5, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 80
    .line 81
    invoke-virtual {p5}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->getDEFAULT_RECORDING_QUALITY()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    invoke-virtual {p5, p6}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 90
    .line 91
    invoke-virtual {p5}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->getDEFAULT_RECORDING_QUALITY()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->m:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->registerOnChangedListener(Lcom/contentsquare/android/core/features/preferences/PreferencesStore$PreferencesStoreListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->n:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Lcom/contentsquare/android/core/system/DeviceInfo;->registerOnNetworkStateChangedListener(Lcom/contentsquare/android/core/system/OnNetworkStateChangeListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->values()[Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 117
    .line 118
    aget-object p3, p3, p5

    .line 119
    .line 120
    const-string p5, "<set-?>"

    .line 121
    .line 122
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p4, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string p4, "Parameters at instantiation:\nIs forced quality: "

    .line 130
    .line 131
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p4, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 135
    .line 136
    const/4 p5, 0x0

    .line 137
    invoke-virtual {p1, p4, p5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p4, "\nFPS: "

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 150
    .line 151
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p4, "\nImage quality: "

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 160
    .line 161
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p4, "\nMax millisecond ui thread usage: "

    .line 165
    .line 166
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget-object p4, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_MAXIMUM_USAGE_ON_UI_THREAD_IN_MILLI_SEC:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 170
    .line 171
    const/16 p5, 0x28

    .line 172
    .line 173
    invoke-virtual {p1, p4, p5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, "\nSample number: 10"

    .line 181
    .line 182
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p7, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 5
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FPS_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 6
    sget-object v2, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->MEDIUM:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    move-result v3

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    move-result v0

    .line 8
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 10
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_IMAGE_QUALITY_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    move-result v0

    .line 13
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    goto :goto_2

    .line 14
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->getDEFAULT_RECORDING_QUALITY()Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityWifi()Ljava/lang/String;

    move-result-object v3

    const-string v4, "srConfig.recordingQualityWifi"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityCellular()Ljava/lang/String;

    move-result-object v3

    const-string v5, "srConfig.recordingQualityCellular"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 17
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->c:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    move-result-object v1

    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->n:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 18
    sget-object v3, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityWifi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityCellular()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->m:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    move-result-object v0

    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    move-result v0

    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 23
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 24
    :goto_2
    :try_start_0
    sget-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    move-result-object v0

    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 25
    const-string v0, "Optimized"

    goto :goto_3

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 26
    :cond_5
    const-string v0, "Standard"

    goto :goto_3

    .line 27
    :cond_6
    const-string v0, "Best quality"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 28
    :catch_0
    const-string v0, "UNKNOWN"

    .line 29
    :goto_3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->c:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    move-result-object v1

    sget-object v2, Lcom/contentsquare/android/core/system/ConnectionType;->WIFI:Lcom/contentsquare/android/core/system/ConnectionType;

    if-ne v1, v2, :cond_7

    .line 30
    const-string v1, "Wifi"

    goto :goto_4

    .line 31
    :cond_7
    const-string v1, "Cellular"

    .line 32
    :goto_4
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Session Replay quality settings applied: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - Data usage "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (Image: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - FPS: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    return-void
.end method

.method public final a(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->d:Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;

    iget-object v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    iget-object v9, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->n:Lcom/contentsquare/android/core/system/ConnectionType;

    monitor-enter v1

    .line 40
    :try_start_0
    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQualityLevel"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentConnectionType"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->OFFLINE:Lcom/contentsquare/android/core/system/ConnectionType;

    if-eq v9, v0, :cond_6

    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    if-eq v7, v0, :cond_6

    .line 42
    new-instance v2, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 44
    iget-object v6, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 45
    iget-object v8, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->c:Lcom/contentsquare/android/core/system/ConnectionType;

    move-object v5, p1

    .line 46
    invoke-direct/range {v2 .. v9}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;-><init>(JLcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;Lcom/contentsquare/android/core/system/ConnectionType;)V

    .line 47
    iget-object p1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;

    invoke-virtual {p1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/c;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 48
    iget-object p1, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->c:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sr QualityChanged event added: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    sget-object v2, Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    if-ne v5, v2, :cond_5

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p1, v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    .line 55
    const-string v0, "Cellular"

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 56
    :cond_1
    const-string v0, "Wifi"

    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "Error"

    .line 58
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v6, :cond_4

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    .line 60
    const-string p1, "Cellular"

    goto :goto_2

    .line 61
    :cond_3
    const-string p1, "Wifi"

    goto :goto_2

    .line 62
    :cond_4
    const-string p1, "Error"

    .line 63
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 64
    :cond_5
    iget-object v0, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 65
    iput-object v7, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 66
    iput-object v9, v1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/b;->c:Lcom/contentsquare/android/core/system/ConnectionType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    move-object v5, p1

    .line 67
    :goto_3
    monitor-exit v1

    .line 68
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->n:Lcom/contentsquare/android/core/system/ConnectionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string v2, "reason"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentQualityLevel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "currentConnectionType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/k;->b:Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;

    invoke-virtual {p1, v5, v0, v1}, Lcom/contentsquare/android/api/bridge/xpf/BridgeManager;->notifySrQualityChanged(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;)V

    return-void

    .line 71
    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final b()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->a:Lcom/contentsquare/android/core/utils/SystemClockInstantiable;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/SystemClockInstantiable;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->d:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->b:[J

    .line 13
    .line 14
    iget v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->c:I

    .line 15
    .line 16
    aput-wide v1, v3, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v4, v5

    .line 20
    iput v4, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->c:I

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    const/4 v6, 0x0

    .line 24
    if-lt v4, v3, :cond_1

    .line 25
    .line 26
    iput v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->c:I

    .line 27
    .line 28
    iput-boolean v5, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->e:Z

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/telemetry/a;->a:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->f:Lcom/contentsquare/android/internal/features/initialize/k;

    .line 33
    .line 34
    const-string v3, "bridge"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "sr_perf_05"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "key"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->stopMeasureTime(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 55
    .line 56
    iget-boolean v3, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->e:Z

    .line 57
    .line 58
    const-wide/16 v7, -0x1

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->b:[J

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->average([J)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide v3, v7

    .line 74
    :goto_1
    cmp-long v0, v3, v7

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v8, "Session Replay quality performance was "

    .line 83
    .line 84
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v8, " ms. Forced Quality: "

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 96
    .line 97
    sget-object v9, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FORCE_QUALITY_LEVEL:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 98
    .line 99
    invoke-virtual {v8, v9, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0, v7}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 114
    .line 115
    invoke-virtual {v0, v9, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 122
    .line 123
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_FPS_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 124
    .line 125
    sget-object v4, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->MEDIUM:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v0, v3, v5}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 138
    .line 139
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_IMAGE_QUALITY_VALUE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v0, v3, v4}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_3
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 154
    .line 155
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_MAXIMUM_USAGE_ON_UI_THREAD_IN_MILLI_SEC:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 156
    .line 157
    const/16 v8, 0x28

    .line 158
    .line 159
    invoke-virtual {v0, v7, v8}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v7, v0

    .line 164
    cmp-long v0, v3, v7

    .line 165
    .line 166
    if-ltz v0, :cond_9

    .line 167
    .line 168
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 169
    .line 170
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d$a;->b:[I

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    aget v3, v3, v4

    .line 177
    .line 178
    if-eq v3, v5, :cond_6

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    if-eq v3, v4, :cond_5

    .line 182
    .line 183
    const/4 v4, 0x3

    .line 184
    if-ne v3, v4, :cond_4

    .line 185
    .line 186
    sget-object v3, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->LOW:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 190
    .line 191
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_5
    sget-object v3, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->LOW:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    sget-object v3, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->MEDIUM:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 199
    .line 200
    :goto_2
    iput-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 207
    .line 208
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iput v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 215
    .line 216
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 217
    .line 218
    if-eq v0, v3, :cond_7

    .line 219
    .line 220
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v5, "Session Replay FPS reduced to "

    .line 225
    .line 226
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v5, " due to UI thread impact"

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 244
    .line 245
    .line 246
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;->c:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v5, "Session Replay quality reduced from "

    .line 256
    .line 257
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, " to "

    .line 264
    .line 265
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 269
    .line 270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v3, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->h:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 282
    .line 283
    sget-object v3, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_REPLAY_ALLOW_STOP:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 284
    .line 285
    invoke-static {v0, v3}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 292
    .line 293
    const-string v3, "Session Replay stopped due to UI thread impact"

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->g:Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;->l:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/e;

    .line 301
    .line 302
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v4, "Session Replay kept running at "

    .line 311
    .line 312
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v4, " FPS despite UI thread impact"

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 330
    .line 331
    .line 332
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 333
    .line 334
    iput v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->c:I

    .line 335
    .line 336
    iput-boolean v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->e:Z

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    sget-object v0, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->Companion:Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;

    .line 340
    .line 341
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->m:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/features/config/model/QualityLevel$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ge v3, v4, :cond_a

    .line 358
    .line 359
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/model/QualityLevel;->getFps()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->j:I

    .line 366
    .line 367
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->k:I

    .line 374
    .line 375
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;->c:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v4, "Session Replay quality increased to "

    .line 385
    .line 386
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->l:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v0, v3}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->e:Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;

    .line 402
    .line 403
    iput v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->c:I

    .line 404
    .line 405
    iput-boolean v6, v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/a;->e:Z

    .line 406
    .line 407
    :cond_a
    :goto_4
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/e;->f:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 414
    .line 415
    sget-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 416
    .line 417
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    monitor-enter v0

    .line 422
    :try_start_0
    const-string v2, "value"

    .line 423
    .line 424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-boolean v2, v0, Lcom/contentsquare/android/internal/features/profiler/a;->e:Z

    .line 428
    .line 429
    if-eqz v2, :cond_c

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/profiler/a;->a()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/profiler/a;->c:Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v4, :cond_b

    .line 444
    .line 445
    new-instance v4, Lcom/contentsquare/android/internal/features/profiler/b;

    .line 446
    .line 447
    iget v5, v0, Lcom/contentsquare/android/internal/features/profiler/a;->b:I

    .line 448
    .line 449
    invoke-direct {v4, v5}, Lcom/contentsquare/android/internal/features/profiler/b;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :catchall_0
    move-exception v1

    .line 457
    goto :goto_6

    .line 458
    :cond_b
    :goto_5
    check-cast v4, Lcom/contentsquare/android/internal/features/profiler/b;

    .line 459
    .line 460
    new-instance v2, Lcom/contentsquare/android/internal/features/profiler/a$a;

    .line 461
    .line 462
    iget-object v3, v0, Lcom/contentsquare/android/internal/features/profiler/a;->a:Lcom/contentsquare/android/core/utils/SystemInstantiable;

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/contentsquare/android/core/utils/SystemInstantiable;->currentTimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    invoke-direct {v2, v5, v6, v1}, Lcom/contentsquare/android/internal/features/profiler/a$a;-><init>(JLjava/lang/Long;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Lcom/contentsquare/android/internal/features/profiler/b;->a(Lcom/contentsquare/android/internal/features/profiler/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    .line 473
    .line 474
    :cond_c
    monitor-exit v0

    .line 475
    return-void

    .line 476
    :goto_6
    monitor-exit v0

    .line 477
    throw v1
.end method

.method public final onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string v0, "stateManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "change"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onNetworkStateChanged()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->c:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/system/DeviceInfo;->getActiveConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->n:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPreferenceChanged(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/preferences/PreferencesKey;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p1, Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/d;->a(Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
