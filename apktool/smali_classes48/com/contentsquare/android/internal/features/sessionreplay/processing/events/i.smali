.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkSrEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkSrEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/NetworkSrEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 NetworkRequestMetricKt.kt\ncom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKtKt\n*L\n1#1,130:1\n11#2:131\n1#3:132\n1#3:134\n1#3:135\n11#4:133\n*S KotlinDebug\n*F\n+ 1 NetworkSrEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/NetworkSrEvent\n*L\n26#1:131\n26#1:132\n27#1:134\n27#1:133\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 3
    .param p1    # Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getTimestampMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/StringBuilder;[BLjava/util/Map;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_1
    return-void

    .line 12
    :cond_2
    const-string v0, ": ["

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v7, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i$a;

    .line 30
    .line 31
    const/16 v8, 0x3c

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v2, ", "

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p1

    .line 41
    invoke-static/range {v0 .. v9}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v1, p1

    .line 49
    :goto_1
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 p1, 0x1

    .line 64
    xor-int/2addr p0, p1

    .line 65
    if-ne p0, p1, :cond_4

    .line 66
    .line 67
    const-string p0, ", "

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_4
    const-string p0, "(encrypted)"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_5
    const-string p0, "]"

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 6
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
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getTimestampMs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setUnixTimestampMs(J)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getHttpMethod()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setHttpMethod(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setUrl(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setStatusCode(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setResponseTime(J)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setRequestTime(J)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getSource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setSource(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getQueryParameters()[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "copyFrom(it)"

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setQueryParameters(Lcom/google/protobuf/ByteString;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getInitializationVector()[B

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setInitializationVector(Lcom/google/protobuf/ByteString;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBody()[B

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setRequestBody(Lcom/google/protobuf/ByteString;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBody()[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setResponseBody(Lcom/google/protobuf/ByteString;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getEncryptedSymmetricKey()[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setEncryptedSymmetricKey(Lcom/google/protobuf/ByteString;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getEncryptionPublicKeyId()Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {v1, v4, v5}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setEncyptionPublicKeyId(J)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainRequestBodyAttributes()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->getPlainRequestBodyAttributesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v1, v5, v4}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->putAllPlainRequestBodyAttributes(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainResponseBodyAttributes()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->getPlainResponseBodyAttributesMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v1, v5, v4}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->putAllPlainResponseBodyAttributes(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getRequestBodyAttributes()[B

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setRequestBodyAttributes(Lcom/google/protobuf/ByteString;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getResponseBodyAttributes()[B

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setResponseBodyAttributes(Lcom/google/protobuf/ByteString;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomRequestHeaders()[B

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setCustomRequestHeaders(Lcom/google/protobuf/ByteString;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getCustomResponseHeaders()[B

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_c

    .line 275
    .line 276
    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->setCustomResponseHeaders(Lcom/google/protobuf/ByteString;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainCustomRequestHeaders()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->getPlainCustomRequestHeadersMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->putAllPlainCustomRequestHeaders(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    invoke-virtual {v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getPlainCustomResponseHeaders()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->getPlainCustomResponseHeadersMap()Lcom/google/protobuf/kotlin/DslMap;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v1, v3, v2}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->putAllPlainCustomResponseHeaders(Lcom/google/protobuf/kotlin/DslMap;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    :cond_e
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/NetworkRequestMetricKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setNetworkRequestMetric(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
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

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkSrEvent(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/i;->a:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
