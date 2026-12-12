.class Lcom/ta/utdid2/a/b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ta/utdid2/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lcom/ut/device/a;

.field a:Ljava/lang/String;

.field a:Lorg/apache/http/client/methods/HttpPost;

.field final synthetic b:Lcom/ta/utdid2/a/b;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ta/utdid2/a/b;Lorg/apache/http/client/methods/HttpPost;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ta/utdid2/a/b$a;->b:Lcom/ta/utdid2/a/b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/ta/utdid2/a/b$a;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/ta/utdid2/a/b$a;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/ta/utdid2/a/b$a;->a:Lorg/apache/http/client/methods/HttpPost;

    return-void
.end method

.method public constructor <init>(Lcom/ta/utdid2/a/b;Lorg/apache/http/client/methods/HttpPost;Lcom/ut/device/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/ta/utdid2/a/b$a;->b:Lcom/ta/utdid2/a/b;

    .line 6
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 7
    const-string p1, ""

    iput-object p1, p0, Lcom/ta/utdid2/a/b$a;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/ta/utdid2/a/b$a;->a:Lorg/apache/http/client/methods/HttpPost;

    .line 9
    iput-object p3, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 10
    iput-object p4, p0, Lcom/ta/utdid2/a/b$a;->b:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/ta/utdid2/a/b$a;->c:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/ta/utdid2/a/b$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ta/utdid2/a/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ta/utdid2/a/b$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/ut/device/a;->a(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x3ea

    .line 19
    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/ta/utdid2/a/b$a;->a:Lorg/apache/http/client/methods/HttpPost;

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/google/firebase/perf/network/FirebasePerfHttpClient;->execute(Lorg/apache/http/client/HttpClient;Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v3, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lcom/ta/utdid2/a/b$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v2, v4}, Lcom/ut/device/a;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :goto_1
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 52
    .line 53
    new-instance v4, Ljava/io/InputStreamReader;

    .line 54
    .line 55
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v5, "UTF-8"

    .line 64
    .line 65
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v3

    .line 76
    goto :goto_3

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v3, "response is null!"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    iget-object v3, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget-object v4, p0, Lcom/ta/utdid2/a/b$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v2, v4}, Lcom/ut/device/a;->a(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :goto_3
    if-eqz v1, :cond_7

    .line 111
    .line 112
    :goto_4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_5
    sget-boolean v3, Lcom/ta/utdid2/b/a/d;->e:Z

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_2
    move-exception v0

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    :goto_5
    iput-object v0, p0, Lcom/ta/utdid2/a/b$a;->a:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v3, "BufferredReader is null!"

    .line 141
    .line 142
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :goto_6
    iget-object v3, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    iget-object v4, p0, Lcom/ta/utdid2/a/b$a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v3, v2, v4}, Lcom/ut/device/a;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :goto_7
    if-eqz v1, :cond_9

    .line 167
    .line 168
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 169
    .line 170
    .line 171
    sget-boolean v0, Lcom/ta/utdid2/b/a/d;->e:Z

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "close the bufferreader"

    .line 180
    .line 181
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :catch_3
    move-exception v0

    .line 186
    invoke-static {}, Lcom/ta/utdid2/a/b;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_8
    iget-object v0, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 198
    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    iget-object v0, p0, Lcom/ta/utdid2/a/b$a;->b:Lcom/ta/utdid2/a/b;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/ta/utdid2/a/b;->a(Lcom/ta/utdid2/a/b;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    monitor-enter v0

    .line 208
    :try_start_4
    iget-object v1, p0, Lcom/ta/utdid2/a/b$a;->b:Lcom/ta/utdid2/a/b;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/ta/utdid2/a/b;->a(Lcom/ta/utdid2/a/b;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 215
    .line 216
    .line 217
    monitor-exit v0

    .line 218
    goto :goto_9

    .line 219
    :catchall_0
    move-exception v1

    .line 220
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    throw v1

    .line 222
    :cond_a
    iget-object v0, p0, Lcom/ta/utdid2/a/b$a;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/ta/utdid2/a/b$a;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/ta/utdid2/a/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/ta/utdid2/a/b$a;->a:Lcom/ut/device/a;

    .line 231
    .line 232
    const/16 v2, 0x3e9

    .line 233
    .line 234
    invoke-interface {v1, v2, v0}, Lcom/ut/device/a;->a(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/ta/utdid2/a/b$a;->b:Lcom/ta/utdid2/a/b;

    .line 238
    .line 239
    invoke-static {v1}, Lcom/ta/utdid2/a/b;->a(Lcom/ta/utdid2/a/b;)Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v2, p0, Lcom/ta/utdid2/a/b$a;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p0, Lcom/ta/utdid2/a/b$a;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v2, v0, v3}, Lcom/ta/utdid2/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_9
    return-void
.end method
