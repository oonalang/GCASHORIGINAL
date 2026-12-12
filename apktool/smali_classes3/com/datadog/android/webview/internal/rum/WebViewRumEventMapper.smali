.class public final Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJE\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;",
        "",
        "Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;",
        "nativeRumViewsCache",
        "<init>",
        "(Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;)V",
        "Lcom/google/gson/JsonObject;",
        "event",
        "",
        "anonymousId",
        "",
        "a",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;)V",
        "Lcom/datadog/android/webview/internal/rum/domain/RumContext;",
        "rumContext",
        "",
        "timeOffset",
        "",
        "sessionReplayEnabled",
        "",
        "traceSampleRate",
        "mapEvent",
        "(Lcom/google/gson/JsonObject;Lcom/datadog/android/webview/internal/rum/domain/RumContext;JZLjava/lang/String;Ljava/lang/Float;)Lcom/google/gson/JsonObject;",
        "Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;",
        "Companion",
        "dd-sdk-android-webview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ANONYMOUS_ID_KEY_NAME:Ljava/lang/String; = "anonymous_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final APPLICATION_KEY_NAME:Ljava/lang/String; = "application"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONTAINER_KEY_NAME:Ljava/lang/String; = "container"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATE_KEY_NAME:Ljava/lang/String; = "date"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_KEY_NAME:Ljava/lang/String; = "_dd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_REPLAY_STATS:Ljava/lang/String; = "replay_stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_SESSION_KEY_NAME:Ljava/lang/String; = "session"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ID_KEY_NAME:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RULE_PSR_KEY_NAME:Ljava/lang/String; = "rule_psr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_HAS_REPLAY_NAME:Ljava/lang/String; = "has_replay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_KEY_NAME:Ljava/lang/String; = "session"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_KEY_NAME:Ljava/lang/String; = "source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_VALUE:Ljava/lang/String; = "android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USR_KEY_NAME:Ljava/lang/String; = "usr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_KEY_NAME:Ljava/lang/String; = "view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;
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
    new-instance v0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;->Companion:Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;)V
    .locals 1
    .param p1    # Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;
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
    const-string/jumbo v0, "nativeRumViewsCache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;->a:Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    const-string/jumbo v0, "usr"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_2
    const-string v2, "anonymous_id"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic mapEvent$default(Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;Lcom/google/gson/JsonObject;Lcom/datadog/android/webview/internal/rum/domain/RumContext;JZLjava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    :goto_1
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    move-object v7, p6

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    move-object/from16 v8, p7

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :goto_2
    invoke-virtual/range {v1 .. v8}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;->mapEvent(Lcom/google/gson/JsonObject;Lcom/datadog/android/webview/internal/rum/domain/RumContext;JZLjava/lang/String;Ljava/lang/Float;)Lcom/google/gson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final mapEvent(Lcom/google/gson/JsonObject;Lcom/datadog/android/webview/internal/rum/domain/RumContext;JZLjava/lang/String;Ljava/lang/Float;)Lcom/google/gson/JsonObject;
    .locals 7
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/webview/internal/rum/domain/RumContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "source"

    .line 12
    .line 13
    .line 14
    const-string v2, "android"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "date"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "id"

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v2, p0, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;->a:Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;

    .line 34
    .line 35
    invoke-interface {v2, v4, v5}, Lcom/datadog/android/webview/internal/rum/domain/NativeRumViewsCache;->resolveLastParentIdForBrowserEvent(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    const-string/jumbo v2, "view"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v6}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-long/2addr v4, p3

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1, v1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string p3, "container"

    .line 66
    .line 67
    invoke-virtual {p1, p3, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "_dd"

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const/4 p4, 0x0

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object p3, p4

    .line 85
    :goto_1
    const-string/jumbo v0, "session"

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v1, p4

    .line 102
    :goto_2
    if-nez v1, :cond_5

    .line 103
    .line 104
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 110
    .line 111
    .line 112
    if-nez p5, :cond_6

    .line 113
    .line 114
    const-string/jumbo v1, "replay_stats"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 118
    .line 119
    .line 120
    :cond_6
    if-eqz p7, :cond_7

    .line 121
    .line 122
    const-string/jumbo v1, "rule_psr"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p7

    .line 135
    const/high16 v2, 0x42c80000    # 100.0f

    .line 136
    .line 137
    div-float/2addr p7, v2

    .line 138
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    invoke-virtual {p3, v1, p7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    if-eqz p2, :cond_d

    .line 146
    .line 147
    const-string p3, "application"

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object p7

    .line 153
    if-eqz p7, :cond_8

    .line 154
    .line 155
    invoke-virtual {p7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 156
    .line 157
    .line 158
    move-result-object p7

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move-object p7, p4

    .line 161
    :goto_3
    if-nez p7, :cond_9

    .line 162
    .line 163
    new-instance p7, Lcom/google/gson/JsonObject;

    .line 164
    .line 165
    invoke-direct {p7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    :cond_a
    if-nez p4, :cond_b

    .line 179
    .line 180
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 181
    .line 182
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-virtual {p2}, Lcom/datadog/android/webview/internal/rum/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p7, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/datadog/android/webview/internal/rum/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p4, v3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-nez p5, :cond_c

    .line 200
    .line 201
    const-string p2, "has_replay"

    .line 202
    .line 203
    invoke-virtual {p4, p2}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-virtual {p1, p3, p7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0, p4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    invoke-direct {p0, p1, p6}, Lcom/datadog/android/webview/internal/rum/WebViewRumEventMapper;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method
