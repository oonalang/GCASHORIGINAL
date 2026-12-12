.class public final Lcom/contentsquare/android/internal/core/telemetry/processing/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryReportProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryReportProcessor.kt\ncom/contentsquare/android/internal/core/telemetry/processing/TelemetryReportProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,62:1\n1855#2,2:63\n1549#2:65\n1620#2,2:66\n1622#2:70\n1549#2:71\n1620#2,2:72\n1622#2:76\n32#3,2:68\n32#3,2:74\n32#3,2:77\n*S KotlinDebug\n*F\n+ 1 TelemetryReportProcessor.kt\ncom/contentsquare/android/internal/core/telemetry/processing/TelemetryReportProcessor\n*L\n25#1:63,2\n39#1:65\n39#1:66,2\n39#1:70\n44#1:71\n44#1:72,2\n44#1:76\n40#1:68,2\n45#1:74,2\n48#1:77,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->c:Lorg/json/JSONObject;

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->d:Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->e:Lorg/json/JSONObject;

    .line 38
    .line 39
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->f:Lorg/json/JSONObject;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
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
    instance-of v0, p2, Lcom/contentsquare/android/internal/core/telemetry/processing/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/contentsquare/android/internal/core/telemetry/processing/f;-><init>(Lcom/contentsquare/android/internal/core/telemetry/processing/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :pswitch_1
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_2
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :pswitch_4
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :pswitch_5
    iget-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 116
    .line 117
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v2, p1

    .line 135
    move-object p1, p0

    .line 136
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/contentsquare/android/internal/core/telemetry/agent/q;

    .line 147
    .line 148
    invoke-interface {p2}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a()Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    packed-switch v3, :pswitch_data_1

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_7
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 161
    .line 162
    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 163
    .line 164
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v3, 0x6

    .line 167
    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 168
    .line 169
    invoke-interface {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_2

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_2
    move-object v3, p1

    .line 178
    :goto_3
    check-cast p2, Lorg/json/JSONObject;

    .line 179
    .line 180
    iput-object p2, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->f:Lorg/json/JSONObject;

    .line 181
    .line 182
    :goto_4
    move-object p1, v3

    .line 183
    goto :goto_2

    .line 184
    :pswitch_8
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 185
    .line 186
    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 187
    .line 188
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v3, 0x5

    .line 191
    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 192
    .line 193
    invoke-interface {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_3

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_3
    move-object v3, p1

    .line 201
    :goto_5
    check-cast p2, Lorg/json/JSONObject;

    .line 202
    .line 203
    iput-object p2, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->e:Lorg/json/JSONObject;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_9
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 207
    .line 208
    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 209
    .line 210
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 214
    .line 215
    invoke-interface {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v1, :cond_4

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_4
    move-object v3, p1

    .line 223
    :goto_6
    check-cast p2, Lorg/json/JSONObject;

    .line 224
    .line 225
    iput-object p2, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->d:Lorg/json/JSONObject;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_a
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 229
    .line 230
    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 231
    .line 232
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 233
    .line 234
    const/4 v3, 0x2

    .line 235
    iput v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 236
    .line 237
    invoke-interface {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-ne p2, v1, :cond_5

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_5
    move-object v3, p1

    .line 245
    :goto_7
    check-cast p2, Lorg/json/JSONObject;

    .line 246
    .line 247
    iput-object p2, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->c:Lorg/json/JSONObject;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_b
    iget-object v3, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 253
    .line 254
    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 255
    .line 256
    iput-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 260
    .line 261
    invoke-interface {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-ne p2, v1, :cond_6

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_6
    move-object v5, v3

    .line 269
    move-object v3, p1

    .line 270
    move-object p1, v5

    .line 271
    :goto_8
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :pswitch_c
    iget-object v3, p1, Lcom/contentsquare/android/internal/core/telemetry/processing/g;->a:Ljava/util/ArrayList;

    .line 276
    .line 277
    iput-object p1, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->a:Lcom/contentsquare/android/internal/core/telemetry/processing/g;

    .line 278
    .line 279
    iput-object v2, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->b:Ljava/util/Iterator;

    .line 280
    .line 281
    iput-object v3, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->c:Ljava/lang/Object;

    .line 282
    .line 283
    const/4 v4, 0x3

    .line 284
    iput v4, v0, Lcom/contentsquare/android/internal/core/telemetry/processing/f;->f:I

    .line 285
    .line 286
    invoke-interface {p2, v0}, Lcom/contentsquare/android/internal/core/telemetry/agent/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    if-ne p2, v1, :cond_7

    .line 291
    .line 292
    :goto_9
    return-object v1

    .line 293
    :cond_7
    move-object v5, v3

    .line 294
    move-object v3, p1

    .line 295
    move-object p1, v5

    .line 296
    :goto_a
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1

    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
