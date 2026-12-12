.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSrUrlGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrUrlGenerator.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SrUrlGenerator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n1855#2,2:97\n*S KotlinDebug\n*F\n+ 1 SrUrlGenerator.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/SrUrlGenerator\n*L\n72#1:97,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/utils/BuildInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;Ljava/util/List;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/core/utils/BuildInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/internal/features/sessionreplay/config/b;",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/j;",
            ">;",
            "Lcom/contentsquare/android/core/utils/BuildInformation;",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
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
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endpointResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "urlParameterProviders"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "buildInformation"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "stateManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->d:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 38
    .line 39
    invoke-virtual {p5}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->f:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->g:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/contentsquare/android/internal/features/sessionreplay/session/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/session/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "sessionState"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "uu"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "rt"

    .line 19
    .line 20
    const-string v2, "5"

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->d:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "v"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->d:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "av"

    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->g:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "ri"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v1, "hlm"

    .line 59
    .line 60
    iget v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->c:I

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v1, "pid"

    .line 76
    .line 77
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectId()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v1, "sn"

    .line 93
    .line 94
    iget-wide v4, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->a:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "pn"

    .line 104
    .line 105
    iget-wide v4, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->b:J

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {v1, v4, v5, v3, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getEnvironmentId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "happid"

    .line 144
    .line 145
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v5, "hsid"

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getJavascriptCompatibleUserId()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "huu"

    .line 184
    .line 185
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->c:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/j;

    .line 208
    .line 209
    invoke-interface {v2}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/j;->a()Lkotlin/Pair;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->g:I

    .line 234
    .line 235
    add-int/2addr v1, v3

    .line 236
    iput v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->g:I

    .line 237
    .line 238
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_5

    .line 245
    .line 246
    const-string v1, ""

    .line 247
    .line 248
    :cond_5
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->f:Ljava/lang/String;

    .line 249
    .line 250
    iget p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/session/b;->c:I

    .line 251
    .line 252
    if-ne p1, v3, :cond_6

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    const/4 v1, 0x2

    .line 256
    if-ne p1, v1, :cond_7

    .line 257
    .line 258
    :goto_4
    iput v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->g:I

    .line 259
    .line 260
    :cond_7
    iget-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/h;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/url/a;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v0, "builder.toString()"

    .line 313
    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    monitor-exit p0

    .line 318
    return-object p1

    .line 319
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    throw p1
.end method
