.class public Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProxyInvocationHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/reflect/InvocationHandler;"
    }
.end annotation


# instance fields
.field public mDelegate:Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mFacadeClass:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mHttpTransport:Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;",
            "Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mFacadeClass:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mHttpTransport:Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mDelegate:Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;

    .line 9
    .line 10
    return-void
.end method

.method private performRequestInternal(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/common/rpc/model/HttpRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p2, Lcom/iap/ac/android/common/rpc/model/HttpRequest;->data:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v0, v4, v5

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aput-object v2, v4, v6

    .line 19
    .line 20
    const-string v2, "[%s] Request: %s"

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mHttpTransport:Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;

    .line 30
    .line 31
    invoke-interface {v1, p2}, Lcom/iap/ac/android/common/rpc/interfaces/AbstractHttpTransport;->performRequest(Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Lcom/iap/ac/android/common/rpc/model/HttpResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget v2, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 38
    .line 39
    const/16 v4, 0xc8

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x4

    .line 43
    if-ne v2, v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-class v2, Ljava/lang/Void;

    .line 50
    .line 51
    if-eq p1, v2, :cond_4

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object v2, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->data:[B

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    array-length v4, v2

    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    new-instance p2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p2, v2}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-array v2, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v2, v5

    .line 78
    .line 79
    aput-object p2, v2, v6

    .line 80
    .line 81
    const-string v0, "[%s] Response: %s"

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    const-class v0, Ljava/lang/String;

    .line 91
    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_2
    :try_start_0
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "Parse response JSON failed, error = "

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p2, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    sget-object p2, Lcom/iap/ac/android/rpc/http/error/HttpError;->ParseResponseJsonFailed:Lcom/iap/ac/android/rpc/http/error/HttpError;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p2, p1}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->createException(Lcom/iap/ac/android/rpc/http/error/HttpError;Ljava/lang/String;)Ljava/lang/Exception;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1

    .line 140
    :cond_3
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p2, Lcom/iap/ac/android/common/rpc/model/HttpRequest;->url:Ljava/lang/String;

    .line 145
    .line 146
    iget v2, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusMessage:Ljava/lang/String;

    .line 153
    .line 154
    new-array v8, v8, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p2, v8, v5

    .line 157
    .line 158
    aput-object v0, v8, v6

    .line 159
    .line 160
    aput-object v2, v8, v3

    .line 161
    .line 162
    aput-object v4, v8, v7

    .line 163
    .line 164
    const-string p2, "Cannot parse response. url = %s, methodName  = %s, statusCode = %s, statusMessage = %s"

    .line 165
    .line 166
    invoke-static {p2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    sget-object p1, Lcom/iap/ac/android/rpc/http/error/HttpError;->ParseResponseFailed:Lcom/iap/ac/android/rpc/http/error/HttpError;

    .line 174
    .line 175
    iget p2, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object v0, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusMessage:Ljava/lang/String;

    .line 182
    .line 183
    new-array v1, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object p2, v1, v5

    .line 186
    .line 187
    aput-object v0, v1, v6

    .line 188
    .line 189
    const-string/jumbo p2, "statusCode = %s, statusMessage = %s"

    .line 190
    .line 191
    .line 192
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p1, p2}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->createException(Lcom/iap/ac/android/rpc/http/error/HttpError;Ljava/lang/String;)Ljava/lang/Exception;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    throw p1

    .line 201
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 202
    return-object p1

    .line 203
    :cond_5
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, p2, Lcom/iap/ac/android/common/rpc/model/HttpRequest;->url:Ljava/lang/String;

    .line 208
    .line 209
    iget v2, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v4, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusMessage:Ljava/lang/String;

    .line 216
    .line 217
    new-array v8, v8, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object p2, v8, v5

    .line 220
    .line 221
    aput-object v0, v8, v6

    .line 222
    .line 223
    aput-object v2, v8, v3

    .line 224
    .line 225
    aput-object v4, v8, v7

    .line 226
    .line 227
    const-string p2, "Response error. url = %s, methodName = %s, statusCode = %s, statusMessage = %s"

    .line 228
    .line 229
    invoke-static {p2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    iget p1, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusCode:I

    .line 237
    .line 238
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p2, v1, Lcom/iap/ac/android/common/rpc/model/HttpResponse;->statusMessage:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1, p2}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->createException(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Exception;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    throw p1

    .line 249
    :cond_6
    sget-object p1, Lcom/iap/ac/android/rpc/http/error/HttpError;->ResponseIsNull:Lcom/iap/ac/android/rpc/http/error/HttpError;

    .line 250
    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v1, "Network response is null! methodName = "

    .line 257
    .line 258
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->createException(Lcom/iap/ac/android/rpc/http/error/HttpError;Ljava/lang/String;)Ljava/lang/Exception;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    throw p1
.end method

.method public static retrieveRequestMethod(Ljava/lang/reflect/Method;)Lcom/iap/ac/android/common/rpc/model/HttpMethod;
    .locals 1
    .param p0    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/rpc/http/proxy/HttpReqMethod;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/iap/ac/android/rpc/http/proxy/HttpReqMethod;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/iap/ac/android/rpc/http/proxy/HttpReqMethod;->value()Lcom/iap/ac/android/common/rpc/model/HttpMethod;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/iap/ac/android/common/rpc/model/HttpMethod;->GET:Lcom/iap/ac/android/common/rpc/model/HttpMethod;

    .line 17
    .line 18
    return-object p0
.end method

.method private retrieveRequestUrl(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/rpc/http/proxy/HttpReqUrl;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/iap/ac/android/rpc/http/proxy/HttpReqUrl;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/iap/ac/android/rpc/http/proxy/HttpReqUrl;->value()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mDelegate:Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;->transformUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    sget-object p1, Lcom/iap/ac/android/rpc/http/error/HttpError;->UrlIsEmpty:Lcom/iap/ac/android/rpc/http/error/HttpError;

    .line 29
    .line 30
    const-string v0, "Facade HttpReqUrl can not be empty!"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->createException(Lcom/iap/ac/android/rpc/http/error/HttpError;Ljava/lang/String;)Ljava/lang/Exception;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "toString"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mFacadeClass:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-array p2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, p2, v2

    .line 25
    .line 26
    const-string p1, "%s-ProxyInstance"

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    const-string v0, "hashCode"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mFacadeClass:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v5, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mFacadeClass:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x4

    .line 83
    new-array v6, v6, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v6, v2

    .line 86
    .line 87
    aput-object v0, v6, v1

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aput-object v5, v6, v0

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    aput-object p1, v6, v4

    .line 94
    .line 95
    const-string v4, "[%s : %s] Call Http transport proxy: %s.%s"

    .line 96
    .line 97
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Lcom/iap/ac/android/common/log/ACLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    const-class v3, Lcom/iap/ac/android/rpc/http/proxy/HttpReqUrl;

    .line 105
    .line 106
    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->retrieveRequestUrl(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-array v5, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, v5, v2

    .line 123
    .line 124
    aput-object v3, v5, v1

    .line 125
    .line 126
    const-string v6, "[%s] Request Url: %s"

    .line 127
    .line 128
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v4, v5}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->retrieveRequestMethod(Ljava/lang/reflect/Method;)Lcom/iap/ac/android/common/rpc/model/HttpMethod;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy;->access$000()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v4, Lcom/iap/ac/android/common/rpc/model/HttpMethod;->method:Ljava/lang/String;

    .line 144
    .line 145
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p1, v0, v2

    .line 148
    .line 149
    aput-object v6, v0, v1

    .line 150
    .line 151
    const-string p1, "[%s] Request Method: %s"

    .line 152
    .line 153
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v5, p1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mDelegate:Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    new-instance p1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->mDelegate:Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;

    .line 171
    .line 172
    invoke-interface {v1, p1}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$Delegate;->fillCustomizedHeaders(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object p1, v0

    .line 177
    :goto_1
    if-eqz p3, :cond_4

    .line 178
    .line 179
    array-length v1, p3

    .line 180
    if-lez v1, :cond_4

    .line 181
    .line 182
    aget-object p3, p3, v2

    .line 183
    .line 184
    if-eqz p3, :cond_4

    .line 185
    .line 186
    invoke-static {p3}, Lcom/iap/ac/android/common/json/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_4
    new-instance p3, Lcom/iap/ac/android/common/rpc/model/HttpRequest;

    .line 191
    .line 192
    invoke-direct {p3, v3, v4, p1, v0}, Lcom/iap/ac/android/common/rpc/model/HttpRequest;-><init>(Ljava/lang/String;Lcom/iap/ac/android/common/rpc/model/HttpMethod;Ljava/util/Map;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p2, p3}, Lcom/iap/ac/android/rpc/http/proxy/HttpTransportProxy$ProxyInvocationHandler;->performRequestInternal(Ljava/lang/reflect/Method;Lcom/iap/ac/android/common/rpc/model/HttpRequest;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_5
    sget-object p2, Lcom/iap/ac/android/rpc/http/error/HttpError;->NoHttpReqUrlAnnotation:Lcom/iap/ac/android/rpc/http/error/HttpError;

    .line 201
    .line 202
    new-instance p3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v0, "Facade need HttpReqUrl annotation! methodName = "

    .line 208
    .line 209
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p2, p1}, Lcom/iap/ac/android/rpc/http/utils/HttpTransportUtils;->createException(Lcom/iap/ac/android/rpc/http/error/HttpError;Ljava/lang/String;)Ljava/lang/Exception;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    throw p1
.end method
