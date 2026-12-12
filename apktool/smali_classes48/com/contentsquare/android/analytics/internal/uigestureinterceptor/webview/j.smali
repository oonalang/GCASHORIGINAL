.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewSessionReplayEventProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewSessionReplayEventProcessor.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewSessionReplayEventProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,113:1\n1#2:114\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/analytics/internal/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/webviewbridge/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/internal/features/webviewbridge/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/a;Lcom/contentsquare/android/internal/features/webviewbridge/i$a;Lcom/contentsquare/android/internal/features/webviewbridge/e;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/analytics/internal/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/webviewbridge/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/internal/features/webviewbridge/e;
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
    const-string v0, "eventsBuildersFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorAnalysisModuleProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventLimiter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stateManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->a:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->b:Lcom/contentsquare/android/internal/features/webviewbridge/i$a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->c:Lcom/contentsquare/android/internal/features/webviewbridge/e;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 31
    .line 32
    sget-object p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/i;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/i;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->e:Lkotlin/Lazy;

    .line 39
    .line 40
    sget-object p1, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/h;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/h;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->f:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 49
    .line 50
    const-string p2, "WebViewSessionReplayEventProcessor"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 13
    .param p1    # Lorg/json/JSONObject;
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
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->c:Lcom/contentsquare/android/internal/features/webviewbridge/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/contentsquare/android/internal/features/webviewbridge/e;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_c

    .line 19
    .line 20
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->JS_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->getNumber()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v3, "webview"

    .line 28
    .line 29
    const-string v4, "message"

    .line 30
    .line 31
    const-string v5, "date"

    .line 32
    .line 33
    const-string v6, "stateManager"

    .line 34
    .line 35
    const-string v7, "dataJsonObject"

    .line 36
    .line 37
    const-string v8, "eventsBuildersFactory"

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v10, "dataObject"

    .line 41
    .line 42
    const-string v11, "data"

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 47
    .line 48
    sget-object v12, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_JS_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 49
    .line 50
    invoke-static {v1, v12}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v11, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->a:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 61
    .line 62
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 66
    .line 67
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v6, 0x1a

    .line 77
    .line 78
    invoke-static {v11, v6}, Lcom/contentsquare/android/analytics/internal/model/a;->a(Lcom/contentsquare/android/analytics/internal/model/a;I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;

    .line 83
    .line 84
    invoke-static {p1, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    :goto_1
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setTimestamp(J)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getTimestamp()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-static {v10}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getCurrentDxaScreenTimestamp(Lcom/contentsquare/core/statemanager/SdkStateManager;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sub-long/2addr v7, v10

    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->g:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-static {p1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v4, "filename"

    .line 124
    .line 125
    invoke-static {p1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v4, "pageUrl"

    .line 132
    .line 133
    invoke-static {p1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string v4, "lineno"

    .line 140
    .line 141
    invoke-static {p1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->d:Ljava/lang/Integer;

    .line 146
    .line 147
    const-string v4, "colno"

    .line 148
    .line 149
    invoke-static {p1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getIntOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->e:Ljava/lang/Integer;

    .line 154
    .line 155
    iput-object v3, v6, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->f:Ljava/lang/String;

    .line 156
    .line 157
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/n;

    .line 158
    .line 159
    invoke-direct {p1, v6}, Lcom/contentsquare/android/analytics/internal/model/data/n;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/n$a;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->e:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;

    .line 173
    .line 174
    invoke-direct {v3, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/c;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/n;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_2
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->CUSTOM_ERROR:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->getNumber()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ne v0, v1, :cond_6

    .line 189
    .line 190
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 191
    .line 192
    sget-object v12, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_CUSTOM_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 193
    .line 194
    invoke-static {v1, v12}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v11, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->a:Lcom/contentsquare/android/analytics/internal/model/a;

    .line 205
    .line 206
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v10, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 210
    .line 211
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/16 v6, 0x19

    .line 221
    .line 222
    invoke-static {v11, v6}, Lcom/contentsquare/android/analytics/internal/model/a;->a(Lcom/contentsquare/android/analytics/internal/model/a;I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/contentsquare/android/analytics/internal/model/data/e$a;

    .line 227
    .line 228
    invoke-static {p1, v5}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getLongOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_3

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    goto :goto_2

    .line 239
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    :goto_2
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->setTimestamp(J)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getTimestamp()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    invoke-static {v10}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getCurrentDxaScreenTimestamp(Lcom/contentsquare/core/statemanager/SdkStateManager;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    sub-long/2addr v7, v10

    .line 255
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v6, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->c:Ljava/lang/Long;

    .line 260
    .line 261
    invoke-static {p1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->a:Ljava/lang/String;

    .line 266
    .line 267
    const-string v4, "attributes"

    .line 268
    .line 269
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 276
    .line 277
    .line 278
    if-eqz p1, :cond_5

    .line 279
    .line 280
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_5

    .line 285
    .line 286
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_5

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/String;

    .line 297
    .line 298
    const-string v8, "key"

    .line 299
    .line 300
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v7}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_4

    .line 308
    .line 309
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    const-string p1, "<set-?>"

    .line 314
    .line 315
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iput-object v4, v6, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->d:Ljava/util/Map;

    .line 319
    .line 320
    iput-object v3, v6, Lcom/contentsquare/android/analytics/internal/model/data/e$a;->b:Ljava/lang/String;

    .line 321
    .line 322
    new-instance p1, Lcom/contentsquare/android/analytics/internal/model/data/e;

    .line 323
    .line 324
    invoke-direct {p1, v6}, Lcom/contentsquare/android/analytics/internal/model/data/e;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/e$a;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->f:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    .line 334
    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    new-instance v3, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;

    .line 338
    .line 339
    invoke-direct {v3, p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/b;-><init>(Lcom/contentsquare/android/analytics/internal/model/data/e;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;->a(Lcom/contentsquare/android/internal/features/sessionreplay/event/a;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_6
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->NETWORK_REQUEST_METRIC:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->getNumber()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v0, v1, :cond_9

    .line 353
    .line 354
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 355
    .line 356
    sget-object v3, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->WEBVIEW_API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 357
    .line 358
    invoke-static {v1, v3}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/g;->a(Lorg/json/JSONObject;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->b:Lcom/contentsquare/android/internal/features/webviewbridge/i$a;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/contentsquare/android/internal/features/webviewbridge/i$a;->invoke()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;

    .line 380
    .line 381
    if-eqz v3, :cond_8

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    if-eqz p1, :cond_7

    .line 386
    .line 387
    invoke-interface {v3, p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisInterface;->sendNetworkEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    move v1, v2

    .line 391
    goto :goto_4

    .line 392
    :cond_8
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 393
    .line 394
    const-string v1, "Unable to send API Error - Error Analysis Module is not available"

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->e(Ljava/lang/String;)Lkotlin/Unit;

    .line 397
    .line 398
    .line 399
    :cond_9
    move v1, v9

    .line 400
    :cond_a
    :goto_4
    if-eqz v1, :cond_c

    .line 401
    .line 402
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/j;->c:Lcom/contentsquare/android/internal/features/webviewbridge/e;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/e;->d:Ljava/util/List;

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_c

    .line 418
    .line 419
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/e;->b:Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/e;->b:Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz p1, :cond_b

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    :cond_b
    add-int/2addr v9, v2

    .line 444
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_c
    return-void
.end method
