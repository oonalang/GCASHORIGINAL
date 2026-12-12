.class public Lcom/bytedance/sdk/component/lw/uef/uef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/lw/moa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/lw/moa<",
        "Lcom/bytedance/sdk/component/lw/uef/yo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private uef(Ljava/net/HttpURLConnection;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x0

    .line 7
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public oa(Lcom/bytedance/sdk/component/lw/lw;)Lcom/bytedance/sdk/component/lw/uef/yo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/lw/lw;",
            ")",
            "Lcom/bytedance/sdk/component/lw/uef/yo<",
            "[B>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "InternalHttpClient"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/lw;->uef()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/net/URLConnection;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/net/URLConnection;

    .line 29
    .line 30
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 31
    .line 32
    const-string v4, "GET"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x1388

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    const/16 v5, 0x400

    .line 53
    .line 54
    :try_start_1
    new-array v5, v5, [B

    .line 55
    .line 56
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :goto_1
    :try_start_2
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, -0x1

    .line 66
    if-eq v7, v8, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6, v5, v2, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :goto_2
    move-object v1, v4

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :catch_0
    move-exception p1

    .line 77
    move-object v5, v1

    .line 78
    goto :goto_6

    .line 79
    :catch_1
    move-exception p1

    .line 80
    move-object v5, v1

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    const/16 v2, 0xc8

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v5
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :try_start_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/lw/lw;->oa()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/lw/uef/uef;->uef(Ljava/net/HttpURLConnection;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    goto :goto_3

    .line 100
    :catch_2
    move-exception p1

    .line 101
    goto :goto_6

    .line 102
    :catch_3
    move-exception p1

    .line 103
    goto :goto_8

    .line 104
    :cond_2
    :goto_3
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/zjm;->uef(Ljava/io/Closeable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/zjm;->uef(Ljava/io/Closeable;)V

    .line 108
    .line 109
    .line 110
    const-string p1, "success"

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    move-object v6, v1

    .line 115
    goto :goto_2

    .line 116
    :catch_4
    move-exception p1

    .line 117
    move-object v5, v1

    .line 118
    :goto_4
    move-object v6, v5

    .line 119
    goto :goto_6

    .line 120
    :catch_5
    move-exception p1

    .line 121
    move-object v5, v1

    .line 122
    :goto_5
    move-object v6, v5

    .line 123
    goto :goto_8

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    move-object v6, v1

    .line 126
    goto :goto_a

    .line 127
    :catch_6
    move-exception p1

    .line 128
    move-object v4, v1

    .line 129
    move-object v5, v4

    .line 130
    goto :goto_4

    .line 131
    :catch_7
    move-exception p1

    .line 132
    move-object v4, v1

    .line 133
    move-object v5, v4

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v7, "IOException:"

    .line 138
    .line 139
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    :goto_7
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/zjm;->uef(Ljava/io/Closeable;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/zjm;->uef(Ljava/io/Closeable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :goto_8
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v7, "MalformedURLException:"

    .line 170
    .line 171
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    goto :goto_7

    .line 193
    :goto_9
    new-instance v0, Lcom/bytedance/sdk/component/lw/uef/yo;

    .line 194
    .line 195
    invoke-direct {v0, v2, v5, p1, v1}, Lcom/bytedance/sdk/component/lw/uef/yo;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :goto_a
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/zjm;->uef(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/zjm;->uef(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

.method public synthetic uef(Lcom/bytedance/sdk/component/lw/lw;)Lcom/bytedance/sdk/component/lw/ivm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/lw/uef/uef;->oa(Lcom/bytedance/sdk/component/lw/lw;)Lcom/bytedance/sdk/component/lw/uef/yo;

    move-result-object p1

    return-object p1
.end method
