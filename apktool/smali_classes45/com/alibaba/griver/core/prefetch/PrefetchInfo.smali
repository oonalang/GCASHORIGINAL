.class public Lcom/alibaba/griver/core/prefetch/PrefetchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public f:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

.field public g:Lcom/alibaba/fastjson/JSONObject;

.field public final h:Lcom/alibaba/fastjson/JSONObject;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/fastjson/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/alibaba/fastjson/JSONObject;

.field public k:Lcom/alibaba/fastjson/JSONArray;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/fastjson/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONArray;)V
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->c:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->e:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    sget-object v0, Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;->PREFETCH_DOWNLOADING:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->f:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->h:Lcom/alibaba/fastjson/JSONObject;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->k:Lcom/alibaba/fastjson/JSONArray;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->m:Ljava/util/Map;

    .line 38
    .line 39
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->i:Ljava/util/Map;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$202(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$302(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;)Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->f:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;)Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->e:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$602(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->a:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "requestData"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->k:Lcom/alibaba/fastjson/JSONArray;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_1
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->k:Lcom/alibaba/fastjson/JSONArray;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->k:Lcom/alibaba/fastjson/JSONArray;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "PrefetchInfo"

    .line 37
    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/alibaba/fastjson/JSONObject;

    .line 45
    .line 46
    const-string v10, "data"

    .line 47
    .line 48
    invoke-virtual {v2, v10}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "name"

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v4, :cond_9

    .line 59
    .line 60
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    const-string v2, "config"

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v5, "fetchType"

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const-string p1, "get dependency fail, fetchType is empty"

    .line 87
    .line 88
    invoke-static {v3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string v2, "checkParams"

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->deepCopy(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->i:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v2, "params"

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-nez v12, :cond_5

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_5
    const-string v2, "rpc"

    .line 122
    .line 123
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    const-string v2, "header"

    .line 130
    .line 131
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Landroid/util/ArrayMap;

    .line 136
    .line 137
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->jsonToMap(Lcom/alibaba/fastjson/JSONObject;Ljava/util/Map;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :try_start_0
    invoke-virtual {v12, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_2

    .line 149
    :catch_0
    invoke-virtual {v12, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lcom/alibaba/fastjson/JSONArray;

    .line 154
    .line 155
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-object v2, v3

    .line 162
    :goto_2
    invoke-static {v2}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONArray;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v2, "operationType"

    .line 167
    .line 168
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string v2, "gateway"

    .line 173
    .line 174
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v13, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NETWORK:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 179
    .line 180
    new-instance v2, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$1;

    .line 181
    .line 182
    move-object v3, p0

    .line 183
    invoke-direct/range {v2 .. v9}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$1;-><init>(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v2}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    const-string v2, "http"

    .line 190
    .line 191
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    const-string v2, "headers"

    .line 198
    .line 199
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v2, "url"

    .line 204
    .line 205
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v2, "method"

    .line 210
    .line 211
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string v2, "timeout"

    .line 216
    .line 217
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    const/16 v2, 0x7530

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-virtual {v12, v2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :goto_3
    const-string v3, "dataType"

    .line 235
    .line 236
    invoke-virtual {v12, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :try_start_1
    invoke-virtual {v12, v10}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 241
    .line 242
    .line 243
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    goto :goto_4

    .line 245
    :catch_1
    invoke-virtual {v12, v10}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    new-instance v10, Lcom/alibaba/fastjson/JSONArray;

    .line 250
    .line 251
    invoke-direct {v10}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v7}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object v7, v10

    .line 258
    :goto_4
    invoke-static {v7}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONArray;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v13, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NETWORK:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 263
    .line 264
    move-object v11, v8

    .line 265
    move v8, v2

    .line 266
    new-instance v2, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$2;

    .line 267
    .line 268
    move-object v10, p1

    .line 269
    move-object v12, v9

    .line 270
    move-object v9, v3

    .line 271
    move-object v3, p0

    .line 272
    invoke-direct/range {v2 .. v12}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$2;-><init>(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 273
    .line 274
    .line 275
    move-object v9, v12

    .line 276
    invoke-static {v13, v2}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_8
    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 282
    .line 283
    const-wide/16 v0, 0x5

    .line 284
    .line 285
    invoke-virtual {v9, v0, v1, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catch_2
    const-string p1, "fetch dependency timeout"

    .line 290
    .line 291
    invoke-static {v3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    :goto_5
    return-void
.end method

.method public checkPara(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;)Lcom/alibaba/griver/core/prefetch/CheckParamStatus;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/alibaba/fastjson/JSONObject;

    .line 8
    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->CHECK_PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-virtual {p3, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->CHECK_PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->CHECK_PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_5
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->SUCCESS:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    if-eqz p1, :cond_c

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_b

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->j:Lcom/alibaba/fastjson/JSONObject;

    .line 107
    .line 108
    invoke-virtual {v1, p3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_a

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->j:Lcom/alibaba/fastjson/JSONObject;

    .line 121
    .line 122
    invoke-virtual {v0, p3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_8

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->j:Lcom/alibaba/fastjson/JSONObject;

    .line 137
    .line 138
    invoke-virtual {v1, p3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-nez p3, :cond_7

    .line 147
    .line 148
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_a
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->j:Lcom/alibaba/fastjson/JSONObject;

    .line 152
    .line 153
    invoke-virtual {v1, p3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-nez p3, :cond_7

    .line 162
    .line 163
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->PARAM_ERROR:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_b
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->SUCCESS:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_c
    sget-object p1, Lcom/alibaba/griver/core/prefetch/CheckParamStatus;->SUCCESS:Lcom/alibaba/griver/core/prefetch/CheckParamStatus;

    .line 170
    .line 171
    return-object p1
.end method

.method public fetchData(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fail"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->f:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 4
    .line 5
    sget-object v2, Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;->PREFETCH_DOWNLOADING:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->e:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v4, 0x1e

    .line 19
    .line 20
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string p1, "request timeout"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_0
    const-string p1, "interrupted error"

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->m:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    .line 45
    .line 46
    return-object p1
.end method

.method public getAPIS()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackPrefetch(Ljava/lang/String;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v6, "data"

    .line 2
    .line 3
    const-string v0, "requestData"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->h:Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    const-string v3, "config"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "fetchType"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v0, "PrefetchInfo"

    .line 26
    .line 27
    const-string v2, "Prefetch fail, fetchType is empty"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->h:Lcom/alibaba/fastjson/JSONObject;

    .line 37
    .line 38
    const-string v3, "params"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->g:Lcom/alibaba/fastjson/JSONObject;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->i:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->h:Lcom/alibaba/fastjson/JSONObject;

    .line 53
    .line 54
    const-string v5, "checkParams"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->deepCopy(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "main"

    .line 69
    .line 70
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->h:Lcom/alibaba/fastjson/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONObject;)Lcom/alibaba/fastjson/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->j:Lcom/alibaba/fastjson/JSONObject;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iput-wide v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->b:J

    .line 90
    .line 91
    const-string v2, "rpc"

    .line 92
    .line 93
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string v9, "headers"

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Landroid/util/ArrayMap;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->jsonToMap(Lcom/alibaba/fastjson/JSONObject;Ljava/util/Map;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcom/alibaba/fastjson/JSONArray;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-object v0, v2

    .line 132
    :goto_1
    invoke-static {v0}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONArray;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v0, "operationType"

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->l:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "gateway"

    .line 145
    .line 146
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v10, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NETWORK:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 151
    .line 152
    new-instance v0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$3;

    .line 153
    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$3;-><init>(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    const-string v0, "http"

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v0, "url"

    .line 174
    .line 175
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->l:Ljava/lang/String;

    .line 180
    .line 181
    const-string v0, "method"

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v0, "timeout"

    .line 188
    .line 189
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_4

    .line 194
    .line 195
    const/16 v0, 0x7530

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v8, v0}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :goto_2
    const-string v5, "dataType"

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :try_start_1
    invoke-virtual {v8, v6}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    goto :goto_3

    .line 217
    :catch_1
    invoke-virtual {v8, v6}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Lcom/alibaba/fastjson/JSONArray;

    .line 222
    .line 223
    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-object v5, v6

    .line 230
    :goto_3
    invoke-static {v5}, Lcom/alibaba/griver/core/prefetch/PrefetchUtils;->generateRequestData(Lcom/alibaba/fastjson/JSONArray;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v9, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->NETWORK:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 235
    .line 236
    move v6, v0

    .line 237
    new-instance v0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$4;

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    move-object v8, p1

    .line 241
    invoke-direct/range {v0 .. v8}, Lcom/alibaba/griver/core/prefetch/PrefetchInfo$4;-><init>(Lcom/alibaba/griver/core/prefetch/PrefetchInfo;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->execute(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    return-void
.end method

.method public getDownloadStatus()Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->f:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOpTime()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValueInDataByKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->h:Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public initMonitor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->appId(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->needAsynAppType(Z)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->d:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 16
    .line 17
    return-void
.end method

.method public setDownloadStatus(Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->f:Lcom/alibaba/griver/core/prefetch/PrefetchDownloadStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->d:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->d:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->append(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uploadInfo()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/prefetch/PrefetchInfo;->d:Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "prefetch_time_consuming"

    .line 8
    .line 9
    const-string v2, "GriverAppContainer"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->event(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
