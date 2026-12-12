.class public final Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/quality/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualitySettingsAppliedEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualitySettingsAppliedEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/quality/QualitySettingsAppliedEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 QualitySettingsAppliedKt.kt\ncom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKtKt\n+ 5 QualitySettingsAppliedKt.kt\ncom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt\n*L\n1#1,89:1\n11#2:90\n1#3:91\n1#3:93\n1#3:95\n1#3:97\n11#4:92\n126#5:94\n204#5:96\n*S KotlinDebug\n*F\n+ 1 QualitySettingsAppliedEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/quality/QualitySettingsAppliedEvent\n*L\n44#1:90\n44#1:91\n45#1:93\n48#1:95\n52#1:97\n45#1:92\n48#1:94\n52#1:96\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/config/model/QualityLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/contentsquare/android/internal/features/sessionreplay/quality/c;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/features/config/model/QualityLevel;Lcom/contentsquare/android/core/system/ConnectionType;Lcom/contentsquare/android/core/system/ConnectionType;)V
    .locals 1
    .param p3    # Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/core/features/config/model/QualityLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/core/features/config/model/QualityLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/android/core/system/ConnectionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/android/core/system/ConnectionType;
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
    const-string v0, "changeReason"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "previousQualityLevel"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "currentQualityLevel"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "previousConnectionType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "currentConnectionType"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->c:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->d:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->e:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 2
    .line 3
    const-string v1, "newBuilder()"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;->setUnixTimestampMs(J)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/quality/c;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;->REASON_CPU_USAGE_CHANGED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;->REASON_NETWORK_CHANGED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;->REASON_CONFIG_APPLIED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;->setReason(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Reason;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt;->INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt;

    .line 61
    .line 62
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl$Companion;

    .line 63
    .line 64
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$QualityLevels;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$QualityLevels$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$QualityLevels$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->b:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 76
    .line 77
    sget-object v7, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e$a;->a:[I

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    aget v6, v7, v6

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    if-eq v6, v5, :cond_6

    .line 87
    .line 88
    if-eq v6, v4, :cond_5

    .line 89
    .line 90
    if-ne v6, v8, :cond_4

    .line 91
    .line 92
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;->RECORDING_QUALITY_HIGH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 96
    .line 97
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;->RECORDING_QUALITY_MEDIUM:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;->RECORDING_QUALITY_LOW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v3, v6}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl;->setPrevious(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->c:Lcom/contentsquare/android/core/features/config/model/QualityLevel;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    aget v6, v7, v6

    .line 116
    .line 117
    if-eq v6, v5, :cond_9

    .line 118
    .line 119
    if-eq v6, v4, :cond_8

    .line 120
    .line 121
    if-ne v6, v8, :cond_7

    .line 122
    .line 123
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;->RECORDING_QUALITY_HIGH:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_8
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;->RECORDING_QUALITY_MEDIUM:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;->RECORDING_QUALITY_LOW:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;

    .line 136
    .line 137
    :goto_3
    invoke-virtual {v3, v6}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl;->setCurrent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingQuality;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$QualityLevelsKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$QualityLevels;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;->setQualityLevels(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$QualityLevels;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl$Companion;

    .line 148
    .line 149
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$NetworkValues;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$NetworkValues$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$NetworkValues$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->d:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 161
    .line 162
    sget-object v6, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e$a;->b:[I

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    aget v3, v6, v3

    .line 169
    .line 170
    if-eq v3, v5, :cond_b

    .line 171
    .line 172
    if-eq v3, v4, :cond_b

    .line 173
    .line 174
    if-eq v3, v8, :cond_a

    .line 175
    .line 176
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_CELLULAR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_WIFI:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_OFFLINE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl;->setPrevious(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->e:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    aget v3, v6, v3

    .line 194
    .line 195
    if-eq v3, v5, :cond_d

    .line 196
    .line 197
    if-eq v3, v4, :cond_d

    .line 198
    .line 199
    if-eq v3, v8, :cond_c

    .line 200
    .line 201
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_CELLULAR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_WIFI:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    sget-object v3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;->NETWORK_STATUS_OFFLINE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;

    .line 208
    .line 209
    :goto_5
    invoke-virtual {v1, v3}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl;->setCurrent(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkStatus;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$NetworkValuesKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$NetworkValues;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v2, v1}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;->setNetworkValues(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$NetworkValues;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/contentsquare/proto/sessionreplay/v1/QualitySettingsAppliedKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setQualitySettingsApplied(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/quality/e;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toProto().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
