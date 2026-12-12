.class public final Lcom/contentsquare/android/error/analysis/network/ErrorAnalysisOkHttpClientKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "sendNetworkMetric",
        "",
        "Lcom/contentsquare/android/error/analysis/ErrorAnalysis;",
        "response",
        "Lokhttp3/Response;",
        "requestStartTime",
        "",
        "responseEndTime",
        "error-analysis_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final sendNetworkMetric(Lcom/contentsquare/android/error/analysis/ErrorAnalysis;Lokhttp3/Response;JJ)V
    .locals 34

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
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "response"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 20
    .line 21
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->code()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v1}, Lcom/contentsquare/android/error/analysis/util/OkHttpExtensionsKt;->bodyToBytes(Lokhttp3/Request;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lokhttp3/RequestBody;->contentLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    long-to-int v3, v8

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v13, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v13, v4

    .line 60
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/contentsquare/android/error/analysis/util/OkHttpExtensionsKt;->bodyToBytes(Lokhttp3/Response;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    long-to-int v3, v8

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v15, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v15, v4

    .line 82
    :goto_2
    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object/from16 v22, v1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object/from16 v22, v4

    .line 104
    .line 105
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_4

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_4
    move-object/from16 v23, v4

    .line 124
    .line 125
    const-string v24, "native"

    .line 126
    .line 127
    const v32, 0x3f8fc00

    .line 128
    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    move-wide/from16 v8, p2

    .line 159
    .line 160
    move-wide/from16 v3, p2

    .line 161
    .line 162
    move-wide/from16 v10, p4

    .line 163
    .line 164
    invoke-direct/range {v2 .. v33}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;-><init>(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/contentsquare/android/error/analysis/ErrorAnalysis;->sendEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    new-instance v1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 173
    .line 174
    const-string v2, "ErrorAnalysis"

    .line 175
    .line 176
    invoke-direct {v1, v2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "Exception received while collecting and sending network metric"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;

    .line 182
    .line 183
    .line 184
    return-void
.end method
