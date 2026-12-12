.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DistanceConfigFetcher"


# instance fields
.field protected mException:Ljava/lang/Exception;

.field protected mResponse:Ljava/lang/String;

.field private mResponseCode:I

.field private mUrlString:Ljava/lang/String;

.field private mUserAgentString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponseCode:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mUrlString:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mUserAgentString:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getException()Ljava/lang/Exception;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponseCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResponseString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public request()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponse:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mUrlString:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v5, v0

    .line 13
    move v4, v3

    .line 14
    :cond_1
    const/4 v6, 0x1

    .line 15
    const-string v7, "DistanceConfigFetcher"

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mUrlString:Ljava/lang/String;

    .line 20
    .line 21
    const-string v8, "Location"

    .line 22
    .line 23
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const/4 v10, 0x2

    .line 28
    new-array v10, v10, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v10, v3

    .line 31
    .line 32
    aput-object v9, v10, v6

    .line 33
    .line 34
    const-string v1, "Following redirect from %s to %s"

    .line 35
    .line 36
    invoke-static {v7, v1, v10}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    const/4 v8, -0x1

    .line 46
    iput v8, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponseCode:I

    .line 47
    .line 48
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 49
    .line 50
    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v8

    .line 55
    iget-object v9, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mUrlString:Ljava/lang/String;

    .line 56
    .line 57
    new-array v10, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v9, v10, v3

    .line 60
    .line 61
    const-string v9, "Can\'t construct URL from: %s"

    .line 62
    .line 63
    invoke-static {v7, v9, v10}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 67
    .line 68
    move-object v8, v0

    .line 69
    :goto_1
    if-nez v8, :cond_3

    .line 70
    .line 71
    const-string v6, "URL is null.  Cannot make request"

    .line 72
    .line 73
    new-array v8, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v7, v6, v8}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    :try_start_1
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, Lcom/contentsquare/android/error/analysis/network/ErrorUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/net/URLConnection;

    .line 89
    .line 90
    invoke-static {v8}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/net/URLConnection;

    .line 95
    .line 96
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 97
    .line 98
    :try_start_2
    const-string v5, "User-Agent"

    .line 99
    .line 100
    iget-object v9, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mUserAgentString:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v8, v5, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponseCode:I

    .line 110
    .line 111
    const-string v5, "response code is %s"

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-array v6, v6, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v9, v6, v3

    .line 124
    .line 125
    invoke-static {v7, v5, v6}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object v5, v8

    .line 129
    goto :goto_6

    .line 130
    :catch_1
    move-exception v5

    .line 131
    goto :goto_3

    .line 132
    :catch_2
    move-exception v5

    .line 133
    goto :goto_4

    .line 134
    :catch_3
    move-exception v5

    .line 135
    goto :goto_5

    .line 136
    :catch_4
    move-exception v6

    .line 137
    move-object v8, v5

    .line 138
    move-object v5, v6

    .line 139
    goto :goto_3

    .line 140
    :catch_5
    move-exception v6

    .line 141
    move-object v8, v5

    .line 142
    move-object v5, v6

    .line 143
    goto :goto_4

    .line 144
    :catch_6
    move-exception v6

    .line 145
    move-object v8, v5

    .line 146
    move-object v5, v6

    .line 147
    goto :goto_5

    .line 148
    :goto_3
    const-string v6, "Can\'t reach server"

    .line 149
    .line 150
    new-array v9, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v5, v7, v6, v9}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->w(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_4
    const-string v6, "No data exists at \"+urlString"

    .line 159
    .line 160
    new-array v9, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v5, v7, v6, v9}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->w(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_5
    const-string v6, "Can\'t reach sever.  Have you added android.permission.INTERNET to your manifest?"

    .line 169
    .line 170
    new-array v9, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v5, v7, v6, v9}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->w(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_6
    const/16 v6, 0xa

    .line 179
    .line 180
    if-ge v4, v6, :cond_4

    .line 181
    .line 182
    iget v6, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponseCode:I

    .line 183
    .line 184
    const/16 v8, 0x12e

    .line 185
    .line 186
    if-eq v6, v8, :cond_1

    .line 187
    .line 188
    const/16 v8, 0x12d

    .line 189
    .line 190
    if-eq v6, v8, :cond_1

    .line 191
    .line 192
    const/16 v8, 0x12f

    .line 193
    .line 194
    if-eq v6, v8, :cond_1

    .line 195
    .line 196
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 197
    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    :try_start_3
    new-instance v0, Ljava/io/BufferedReader;

    .line 201
    .line 202
    new-instance v1, Ljava/io/InputStreamReader;

    .line 203
    .line 204
    invoke-static {v5}, LrSTe01/wSKgN5/z1FKD4;->getInputStream(Ljava/net/URLConnection;)Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :catch_7
    move-exception v0

    .line 225
    goto :goto_8

    .line 226
    :cond_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mResponse:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :goto_8
    iput-object v0, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceConfigFetcher;->mException:Ljava/lang/Exception;

    .line 237
    .line 238
    const-string v1, "error reading beacon data"

    .line 239
    .line 240
    new-array v2, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v0, v7, v1, v2}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->w(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_9
    return-void
.end method
