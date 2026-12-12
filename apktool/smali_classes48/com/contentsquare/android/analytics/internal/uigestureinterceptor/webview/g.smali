.class public final Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewEventBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n32#2:229\n33#2:231\n32#2,2:232\n1#3:230\n*S KotlinDebug\n*F\n+ 1 WebViewEventBuilder.kt\ncom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/WebViewEventBuilder\n*L\n94#1:229\n94#1:231\n126#1:232,2\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 6
    .param p0    # Lorg/json/JSONObject;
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
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->Companion:Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder$Companion;->builder()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "url"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-string v2, "queryParameters"

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "queryParams"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x3f

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v1, "method"

    .line 65
    .line 66
    invoke-static {p0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpMethod(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "requestTime"

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {v0, v4, v5}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestStartTimeMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "responseTime"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setTimeToResponseCompletedMillis(J)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "statusCode"

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setHttpResponseCode(I)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "requestBody"

    .line 104
    .line 105
    invoke-static {p0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setRequestBody([B)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string v1, "responseBody"

    .line 126
    .line 127
    invoke-static {p0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setResponseBody([B)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 143
    .line 144
    .line 145
    :cond_4
    const-string v1, "customRequestHeaders"

    .line 146
    .line 147
    invoke-static {p0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setCustomRequestHeaders(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "customResponseHeaders"

    .line 155
    .line 156
    invoke-static {p0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setCustomResponseHeaders(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, "webview"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->setSource(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEventBuilder;->build()Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
