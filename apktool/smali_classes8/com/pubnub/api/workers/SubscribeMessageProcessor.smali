.class public final Lcom/pubnub/api/workers/SubscribeMessageProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/workers/SubscribeMessageProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J \u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008H\u0002J*\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001a2\u0006\u0010 \u001a\u00020\u001eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/pubnub/api/workers/SubscribeMessageProcessor;",
        "",
        "pubnub",
        "Lcom/pubnub/api/PubNub;",
        "duplicationManager",
        "Lcom/pubnub/api/managers/DuplicationManager;",
        "(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/DuplicationManager;)V",
        "formatFriendlyGetFileUrl",
        "",
        "log",
        "Lorg/slf4j/Logger;",
        "kotlin.jvm.PlatformType",
        "buildFileUrl",
        "channel",
        "fileId",
        "fileName",
        "generateSignature",
        "configuration",
        "Lcom/pubnub/api/PNConfiguration;",
        "url",
        "authKey",
        "timestamp",
        "",
        "getDelta",
        "",
        "delta",
        "Lcom/google/gson/JsonElement;",
        "processIncomingPayload",
        "Lcom/pubnub/api/models/consumer/pubsub/PNEvent;",
        "message",
        "Lcom/pubnub/api/models/server/SubscribeMessage;",
        "processMessage",
        "subscribeMessage",
        "Companion",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubnub/api/workers/SubscribeMessageProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_FILES:I = 0x4

.field public static final TYPE_MESSAGE:I = 0x0

.field public static final TYPE_MESSAGE_ACTION:I = 0x3

.field public static final TYPE_OBJECT:I = 0x2

.field public static final TYPE_SIGNAL:I = 0x1


# instance fields
.field private final duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formatFriendlyGetFileUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final log:Lorg/slf4j/Logger;

.field private final pubnub:Lcom/pubnub/api/PubNub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubnub/api/workers/SubscribeMessageProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->Companion:Lcom/pubnub/api/workers/SubscribeMessageProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/pubnub/api/PubNub;Lcom/pubnub/api/managers/DuplicationManager;)V
    .locals 2
    .param p1    # Lcom/pubnub/api/PubNub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pubnub/api/managers/DuplicationManager;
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
    const-string/jumbo v0, "pubnub"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "duplicationManager"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 18
    .line 19
    const-string p1, "SubscribeMessageProcessor"

    .line 20
    .line 21
    invoke-static {p1}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->log:Lorg/slf4j/Logger;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p2, "%s"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v1, "\\{.*?\\}"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "/v1/files/{subKey}/channels/{channel}/files/{fileId}/{fileName}"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->formatFriendlyGetFileUrl:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method private final buildFileUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->formatFriendlyGetFileUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->baseUrl$pubnub_kotlin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getSubscribeKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x5

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "format(\n            form\u2026ileId, fileName\n        )"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p3}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p2, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/pubnub/api/PNConfiguration;->getAuthKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 p2, 0x0

    .line 81
    :goto_1
    sget-object p3, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p3, v1}, Lcom/pubnub/api/PubNubUtil;->shouldSignRequest(Lcom/pubnub/api/PNConfiguration;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    iget-object p3, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/pubnub/api/PubNub;->timestamp$pubnub_kotlin()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->generateSignature(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "timestamp="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "signature="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    if-eqz p2, :cond_3

    .line 154
    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v1, "auth="

    .line 161
    .line 162
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_4

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 p1, 0x3f

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v7, 0x3e

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const-string v1, "&"

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method

.method private final generateSignature(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const-string v0, "auth"

    .line 9
    .line 10
    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object v0, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 14
    .line 15
    const-string v4, "get"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v6, p4

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/pubnub/api/PubNubUtil;->generateSignature(Lcom/pubnub/api/PNConfiguration;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final getDelta(Lcom/google/gson/JsonElement;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "it.asJsonArray"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "it.asString"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-object v0
.end method

.method private final processMessage(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/google/gson/JsonElement;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getCryptoModule$pubnub_kotlin()Lcom/pubnub/api/crypto/CryptoModule;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/SubscribeMessage;->supportsEncryption()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    :goto_1
    return-object v0

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/google/gson/JsonElement;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string v2, "pn_other"

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0, v2}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0, v2}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/google/gson/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lcom/pubnub/api/managers/MapperManager;->elementToString(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/pubnub/api/crypto/CryptoModuleKt;->decryptString(Lcom/pubnub/api/crypto/CryptoModule;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-class v3, Lcom/google/gson/JsonElement;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v3}, Lcom/pubnub/api/managers/MapperManager;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/MapperManager;->isJsonObject(Lcom/google/gson/JsonElement;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0, v2}, Lcom/pubnub/api/managers/MapperManager;->hasField(Lcom/google/gson/JsonElement;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lcom/pubnub/api/managers/MapperManager;->getAsObject(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v3, "objectNode"

    .line 133
    .line 134
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, v2, p1}, Lcom/pubnub/api/managers/MapperManager;->putOnObject(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final processIncomingPayload(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/pubnub/api/models/consumer/pubsub/PNEvent;
    .locals 28
    .param p1    # Lcom/pubnub/api/models/server/SubscribeMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getSubscriptionMatch$pubnub_kotlin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPublishMetaData$pubnub_kotlin()Lcom/pubnub/api/models/server/PublishMetaData;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v6, v2

    .line 39
    :goto_1
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getDedupOnSubscribe()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/pubnub/api/managers/DuplicationManager;->isDuplicate(Lcom/pubnub/api/models/server/SubscribeMessage;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->duplicationManager:Lcom/pubnub/api/managers/DuplicationManager;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/pubnub/api/managers/DuplicationManager;->addEntry(Lcom/pubnub/api/models/server/SubscribeMessage;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v7, "-pnpres"

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v10, 0x2

    .line 73
    invoke-static {v2, v7, v8, v10, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-class v10, Lcom/pubnub/api/models/server/PresenceEnvelope;

    .line 91
    .line 92
    invoke-virtual {v2, v9, v10}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/pubnub/api/models/server/PresenceEnvelope;

    .line 97
    .line 98
    sget-object v9, Lcom/pubnub/api/PubNubUtil;->INSTANCE:Lcom/pubnub/api/PubNubUtil;

    .line 99
    .line 100
    const-string v10, ""

    .line 101
    .line 102
    invoke-virtual {v9, v5, v7, v10}, Lcom/pubnub/api/PubNubUtil;->replaceLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v9, v6, v7, v10}, Lcom/pubnub/api/PubNubUtil;->replaceLast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object/from16 v19, v5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object/from16 v19, v3

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    const-string v6, "here_now_refresh"

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v5, v3

    .line 137
    :goto_3
    new-instance v12, Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getAction$pubnub_kotlin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getUuid$pubnub_kotlin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getTimestamp$pubnub_kotlin()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getOccupancy$pubnub_kotlin()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/PresenceEnvelope;->getData$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/pubnub/api/models/server/PublishMetaData;->getPublishTimetoken$pubnub_kotlin()Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v20, v2

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move-object/from16 v20, v3

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    const-string v4, "join"

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    move-object v2, v3

    .line 190
    :goto_5
    invoke-direct {v0, v2}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->getDelta(Lcom/google/gson/JsonElement;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    const-string v4, "leave"

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move-object v2, v3

    .line 214
    :goto_6
    invoke-direct {v0, v2}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->getDelta(Lcom/google/gson/JsonElement;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getPayload$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    const-string/jumbo v2, "timeout"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_a
    invoke-direct {v0, v3}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->getDelta(Lcom/google/gson/JsonElement;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v23

    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    move v8, v11

    .line 250
    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v24

    .line 254
    const/16 v26, 0x1000

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    invoke-direct/range {v12 .. v27}, Lcom/pubnub/api/models/consumer/pubsub/PNPresenceEventResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    return-object v12

    .line 264
    :cond_c
    invoke-direct/range {p0 .. p1}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->processMessage(Lcom/pubnub/api/models/server/SubscribeMessage;)Lcom/google/gson/JsonElement;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_d

    .line 269
    .line 270
    iget-object v7, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->log:Lorg/slf4j/Logger;

    .line 271
    .line 272
    const-string/jumbo v8, "unable to parse payload on #processIncomingMessages"

    .line 273
    .line 274
    .line 275
    invoke-interface {v7, v8}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    move-object v7, v4

    .line 279
    new-instance v4, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;

    .line 280
    .line 281
    if-eqz v7, :cond_e

    .line 282
    .line 283
    invoke-virtual {v7}, Lcom/pubnub/api/models/server/PublishMetaData;->getPublishTimetoken$pubnub_kotlin()Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto :goto_7

    .line 288
    :cond_e
    move-object v7, v3

    .line 289
    :goto_7
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getUserMetadata$pubnub_kotlin()Lcom/google/gson/JsonElement;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getIssuingClientId$pubnub_kotlin()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-direct/range {v4 .. v9}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/google/gson/JsonElement;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getType$pubnub_kotlin()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-nez v5, :cond_f

    .line 305
    .line 306
    new-instance v1, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v1, v4, v2}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;Lcom/google/gson/JsonElement;)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_10

    .line 320
    .line 321
    new-instance v1, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;

    .line 322
    .line 323
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v4, v2}, Lcom/pubnub/api/models/consumer/pubsub/PNMessageResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;Lcom/google/gson/JsonElement;)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v6, v11, :cond_11

    .line 335
    .line 336
    new-instance v1, Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;

    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v4, v2}, Lcom/pubnub/api/models/consumer/pubsub/PNSignalResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/PubSubResult;Lcom/google/gson/JsonElement;)V

    .line 342
    .line 343
    .line 344
    return-object v1

    .line 345
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-ne v6, v10, :cond_12

    .line 350
    .line 351
    new-instance v1, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;

    .line 352
    .line 353
    iget-object v3, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const-class v5, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 360
    .line 361
    invoke-virtual {v3, v2, v5}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;

    .line 366
    .line 367
    invoke-direct {v1, v4, v2}, Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Lcom/pubnub/api/models/consumer/pubsub/objects/PNObjectEventMessage;)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_12
    const/4 v6, 0x3

    .line 372
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-ne v7, v6, :cond_14

    .line 377
    .line 378
    iget-object v1, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-class v3, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v3}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;->getData()Lcom/google/gson/JsonElement;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string/jumbo v3, "uuid"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-nez v5, :cond_13

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getPublisher()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    new-instance v3, Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/pubsub/objects/ObjectPayload;->getEvent()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v5, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const-class v6, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 429
    .line 430
    invoke-virtual {v5, v2, v6}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;

    .line 435
    .line 436
    invoke-direct {v3, v4, v1, v2}, Lcom/pubnub/api/models/consumer/pubsub/message_actions/PNMessageActionResult;-><init>(Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;Ljava/lang/String;Lcom/pubnub/api/models/consumer/message_actions/PNMessageAction;)V

    .line 437
    .line 438
    .line 439
    return-object v3

    .line 440
    :cond_14
    const/4 v6, 0x4

    .line 441
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-ne v5, v6, :cond_17

    .line 446
    .line 447
    iget-object v3, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-class v5, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 454
    .line 455
    invoke-virtual {v3, v2, v5}, Lcom/pubnub/api/managers/MapperManager;->convertValue(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getMessage()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    new-instance v10, Lcom/pubnub/api/models/consumer/files/PNDownloadableFile;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v5}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getChannel$pubnub_kotlin()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v8}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getId()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    invoke-virtual {v11}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->getName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-direct {v0, v7, v8, v11}, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->buildFileUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-direct {v10, v3, v5, v7}, Lcom/pubnub/api/models/consumer/files/PNDownloadableFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/pubnub/api/models/server/SubscribeMessage;->getIssuingClientId$pubnub_kotlin()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v4}, Lcom/pubnub/api/models/consumer/pubsub/BasePubSubResult;->getTimetoken()Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->getMessage()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_16

    .line 527
    .line 528
    iget-object v2, v0, Lcom/pubnub/api/workers/SubscribeMessageProcessor;->pubnub:Lcom/pubnub/api/PubNub;

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/pubnub/api/PubNub;->getMapper()Lcom/pubnub/api/managers/MapperManager;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, v1}, Lcom/pubnub/api/managers/MapperManager;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-nez v1, :cond_15

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_15
    :goto_8
    move-object v11, v1

    .line 542
    goto :goto_a

    .line 543
    :cond_16
    :goto_9
    sget-object v1, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :goto_a
    new-instance v5, Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;

    .line 547
    .line 548
    const-string v1, "fileUploadNotification.m\u2026     ?: JsonNull.INSTANCE"

    .line 549
    .line 550
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-direct/range {v5 .. v11}, Lcom/pubnub/api/models/consumer/pubsub/files/PNFileEventResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNDownloadableFile;Lcom/google/gson/JsonElement;)V

    .line 554
    .line 555
    .line 556
    return-object v5

    .line 557
    :cond_17
    return-object v3
.end method
