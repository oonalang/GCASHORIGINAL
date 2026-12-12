.class final Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->k(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRumResourceScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumResourceScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,658:1\n1#2:659\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $errorCategory:Lcom/datadog/android/rum/model/ErrorEvent$Category;

.field final synthetic $errorFingerprint:Ljava/lang/String;

.field final synthetic $errorType:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionType:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

.field final synthetic $source:Lcom/datadog/android/rum/RumErrorSource;

.field final synthetic $stackTrace:Ljava/lang/String;

.field final synthetic $statusCode:Ljava/lang/Long;

.field final synthetic $syntheticsAttribute:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;


# direct methods
.method constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$source:Lcom/datadog/android/rum/RumErrorSource;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$statusCode:Ljava/lang/Long;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$message:Ljava/lang/String;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$stackTrace:Ljava/lang/String;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorFingerprint:Ljava/lang/String;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorType:Ljava/lang/String;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorCategory:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$sessionType:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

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
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, ""

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v5

    .line 28
    :cond_1
    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$source:Lcom/datadog/android/rum/RumErrorSource;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaSource(Lcom/datadog/android/rum/RumErrorSource;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    .line 55
    .line 56
    .line 57
    move-result-object v17

    .line 58
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getUrl$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v22

    .line 64
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getMethod$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceMethod;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorMethod(Lcom/datadog/android/rum/RumResourceMethod;)Lcom/datadog/android/rum/model/ErrorEvent$Method;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$statusCode:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    :goto_1
    move-wide/from16 v20, v3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$resolveErrorProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ErrorEvent$Provider;

    .line 91
    .line 92
    .line 93
    move-result-object v23

    .line 94
    new-instance v18, Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    .line 95
    .line 96
    invoke-direct/range {v18 .. v23}, Lcom/datadog/android/rum/model/ErrorEvent$Resource;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Method;JLjava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Provider;)V

    .line 97
    .line 98
    .line 99
    sget-object v26, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 100
    .line 101
    new-instance v14, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$message:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$stackTrace:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorFingerprint:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorType:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorCategory:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 114
    .line 115
    const v34, 0x7e610

    .line 116
    .line 117
    .line 118
    const/16 v35, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const/16 v31, 0x0

    .line 133
    .line 134
    const/16 v32, 0x0

    .line 135
    .line 136
    const/16 v33, 0x0

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    move-object/from16 v21, v6

    .line 141
    .line 142
    move-object/from16 v22, v9

    .line 143
    .line 144
    move-object/from16 v23, v10

    .line 145
    .line 146
    move-object/from16 v27, v18

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    invoke-direct/range {v14 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Action;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v6, v3}, Lcom/datadog/android/rum/model/ErrorEvent$Action;-><init>(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v28, v6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object/from16 v28, v4

    .line 175
    .line 176
    :goto_3
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    move-object/from16 v16, v5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move-object/from16 v16, v3

    .line 188
    .line 189
    :goto_4
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move-object/from16 v18, v3

    .line 207
    .line 208
    :goto_5
    new-instance v15, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    .line 209
    .line 210
    const/16 v21, 0x12

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    invoke-direct/range {v15 .. v22}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_6

    .line 226
    .line 227
    new-instance v16, Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v21

    .line 253
    invoke-direct/range {v16 .. v21}, Lcom/datadog/android/rum/model/ErrorEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v18, v16

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move-object/from16 v18, v4

    .line 260
    .line 261
    :goto_6
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    new-instance v3, Lcom/datadog/android/rum/model/ErrorEvent$Account;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v3, v5, v6, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v19, v3

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_7
    move-object/from16 v19, v4

    .line 294
    .line 295
    :goto_7
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/api/context/NetworkInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    new-instance v9, Lcom/datadog/android/rum/model/ErrorEvent$Application;

    .line 306
    .line 307
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-direct {v9, v1, v4, v3, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    new-instance v15, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    .line 320
    .line 321
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$sessionType:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v15, v1, v3, v2}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Ljava/lang/Boolean;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    .line 337
    .line 338
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    new-instance v21, Lcom/datadog/android/rum/model/ErrorEvent$Os;

    .line 359
    .line 360
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v22

    .line 370
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v23

    .line 380
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v25

    .line 390
    const/16 v26, 0x4

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    invoke-direct/range {v21 .. v27}, Lcom/datadog/android/rum/model/ErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Device;

    .line 400
    .line 401
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    .line 412
    .line 413
    .line 414
    move-result-object v30

    .line 415
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v31

    .line 425
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v32

    .line 435
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v33

    .line 445
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v34

    .line 455
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v41

    .line 469
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v42

    .line 479
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v43

    .line 489
    const/16 v44, 0x7e0

    .line 490
    .line 491
    const/16 v45, 0x0

    .line 492
    .line 493
    const/16 v35, 0x0

    .line 494
    .line 495
    const/16 v36, 0x0

    .line 496
    .line 497
    const/16 v37, 0x0

    .line 498
    .line 499
    const/16 v38, 0x0

    .line 500
    .line 501
    const/16 v39, 0x0

    .line 502
    .line 503
    const/16 v40, 0x0

    .line 504
    .line 505
    move-object/from16 v29, v25

    .line 506
    .line 507
    invoke-direct/range {v29 .. v45}, Lcom/datadog/android/rum/model/ErrorEvent$Device;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    .line 511
    .line 512
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getCustomAttributes()Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    .line 523
    .line 524
    .line 525
    new-instance v26, Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    .line 526
    .line 527
    new-instance v2, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;

    .line 528
    .line 529
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/4 v5, 0x1

    .line 540
    invoke-direct {v2, v4, v3, v5, v4}, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Plan;Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    new-instance v31, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;

    .line 544
    .line 545
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSampleRate$dd_sdk_android_rum_release()F

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v30

    .line 555
    const/16 v34, 0xe

    .line 556
    .line 557
    move-object/from16 v29, v31

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    invoke-direct/range {v29 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 566
    .line 567
    .line 568
    const/16 v35, 0x1c

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    move-object/from16 v30, v2

    .line 573
    .line 574
    move-object/from16 v31, v29

    .line 575
    .line 576
    move-object/from16 v29, v26

    .line 577
    .line 578
    invoke-direct/range {v29 .. v36}, Lcom/datadog/android/rum/model/ErrorEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DdSession;Lcom/datadog/android/rum/model/ErrorEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 582
    .line 583
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    .line 604
    .line 605
    invoke-static {v2}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent;

    .line 610
    .line 611
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    .line 612
    .line 613
    const v33, 0x1a0a000

    .line 614
    .line 615
    .line 616
    move-object/from16 v24, v21

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    const/16 v31, 0x0

    .line 625
    .line 626
    move-object/from16 v27, v1

    .line 627
    .line 628
    move-object/from16 v22, v3

    .line 629
    .line 630
    move-object/from16 v30, v14

    .line 631
    .line 632
    move-object v14, v2

    .line 633
    invoke-direct/range {v6 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 634
    .line 635
    .line 636
    return-object v6
.end method
