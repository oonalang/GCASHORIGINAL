.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenCapture.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenCapture.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/ScreenCapture\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n26#2:119\n1#3:120\n*S KotlinDebug\n*F\n+ 1 ScreenCapture.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/ScreenCapture\n*L\n51#1:119\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:D

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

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
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->e:D

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->o:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->p:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Z)Lorg/json/JSONObject;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->b:I

    .line 11
    .line 12
    const-string v3, "device_height"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->a:I

    .line 18
    .line 19
    const-string v3, "device_width"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->e:D

    .line 25
    .line 26
    const-string v4, "device_ratio"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "device_model"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->g:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "device_manufacturer"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->h:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "version_sdk"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->i:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "version_json"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->c:I

    .line 60
    .line 61
    const-string v3, "device_id"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->d:I

    .line 67
    .line 68
    const-string v3, "project_id"

    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->j:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "version_app"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->k:Ljava/lang/String;

    .line 81
    .line 82
    const-string v3, "version_os"

    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->l:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "inapp_user_id"

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->m:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "url"

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->p:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h$a;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "bmp_capture_type"

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-object v4, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->d:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 116
    .line 117
    if-nez v4, :cond_2

    .line 118
    .line 119
    :cond_1
    new-array v4, v3, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 120
    .line 121
    :cond_2
    array-length v4, v4

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object v4, Lcom/contentsquare/android/api/model/CustomVar;->Companion:Lcom/contentsquare/android/api/model/CustomVar$Companion;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->d:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    :cond_4
    new-array v2, v3, [Lcom/contentsquare/android/api/model/CustomVar;

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v4, v2}, Lcom/contentsquare/android/api/model/CustomVar$Companion;->serializeCustomVarsToJson([Lcom/contentsquare/android/api/model/CustomVar;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "cv"

    .line 140
    .line 141
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->q:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-string v3, "status_bar_height"

    .line 153
    .line 154
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_6
    new-instance v2, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->e:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-static {v3, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/l;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Z)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 192
    .line 193
    :cond_7
    invoke-virtual {v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->a()Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    const-string p1, "screengraph"

    .line 202
    .line 203
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->o:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "screenshot"

    .line 209
    .line 210
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/h;->n:Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/k;->c:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    const/4 p1, 0x0

    .line 221
    :goto_3
    if-eqz p1, :cond_a

    .line 222
    .line 223
    const-string v0, "controller"

    .line 224
    .line 225
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    :cond_a
    return-object v1

    .line 229
    :cond_b
    new-instance p1, Lorg/json/JSONException;

    .line 230
    .line 231
    const-string v0, "Object is not valid. We are missing the ScreenGraph data."

    .line 232
    .line 233
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method
