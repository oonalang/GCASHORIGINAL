.class public abstract Lcom/datadog/android/core/internal/data/upload/UploadStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$Companion;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$DNSError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientRateLimiting;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpRedirection;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpServerError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$InvalidTokenError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$NetworkError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$RequestCreationError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownException;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownHttpError;,
        Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 \'2\u00020\u0001:\r\'()*+,-./0123B)\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J;\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010!\u001a\u0004\u0008\"\u0010#R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010$\u001a\u0004\u0008%\u0010&\u0082\u0001\u000c456789:;<=>?\u00a8\u0006@"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus;",
        "",
        "",
        "shouldRetry",
        "",
        "code",
        "",
        "throwable",
        "<init>",
        "(ZILjava/lang/Throwable;)V",
        "",
        "Lcom/datadog/android/api/InternalLogger$Target;",
        "c",
        "()Ljava/util/List;",
        "Lcom/datadog/android/api/InternalLogger$Level;",
        "b",
        "()Lcom/datadog/android/api/InternalLogger$Level;",
        "",
        "requestId",
        "byteSize",
        "context",
        "requestAttempts",
        "a",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)Ljava/lang/String;",
        "Lcom/datadog/android/api/InternalLogger;",
        "logger",
        "attempts",
        "",
        "logStatus",
        "(Ljava/lang/String;ILcom/datadog/android/api/InternalLogger;ILjava/lang/String;)V",
        "Z",
        "getShouldRetry",
        "()Z",
        "I",
        "getCode",
        "()I",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "Companion",
        "DNSError",
        "HttpClientError",
        "HttpClientRateLimiting",
        "HttpRedirection",
        "HttpServerError",
        "InvalidTokenError",
        "NetworkError",
        "RequestCreationError",
        "Success",
        "UnknownException",
        "UnknownHttpError",
        "UnknownStatus",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$DNSError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientRateLimiting;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpRedirection;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpServerError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$InvalidTokenError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$NetworkError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$RequestCreationError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownException;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownHttpError;",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownStatus;",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ATTEMPTS_LOG_MESSAGE_FORMAT:Ljava/lang/String; = " This request was attempted %d time(s)."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/core/internal/data/upload/UploadStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN_RESPONSE_CODE:I


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->Companion:Lcom/datadog/android/core/internal/data/upload/UploadStatus$Companion;

    return-void
.end method

.method private constructor <init>(ZILjava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->a:Z

    .line 4
    iput p2, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->b:I

    .line 5
    iput-object p3, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p1, v0

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_3

    move-object p3, p5

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;-><init>(ZILjava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;-><init>(ZILjava/lang/Throwable;)V

    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " bytes] ("

    .line 7
    .line 8
    const-string v2, ")"

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "Batch ["

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "Batch "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, " ["

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_1
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$DNSError;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string p1, " failed because of a DNS error"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_2
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientError;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string p1, " failed because of a processing error or invalid data"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientRateLimiting;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string p1, " failed because of an intake rate limitation"

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_4
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpRedirection;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string p1, " failed because of a network redirection"

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpServerError;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    const-string p1, " failed because of a server processing error"

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$InvalidTokenError;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    const-string p1, " failed because your token is invalid"

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$NetworkError;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    const-string p1, " failed because of a network error"

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$RequestCreationError;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    const-string p1, " failed because of an error when creating the request"

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownException;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    const-string p1, " failed because of an unknown error"

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownHttpError;

    .line 173
    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    iget p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->b:I

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string p3, " failed because of an unexpected HTTP error (status code = "

    .line 184
    .line 185
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownStatus;

    .line 203
    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    const-string p1, " status is unknown"

    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_c
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    .line 213
    .line 214
    if-eqz p1, :cond_d

    .line 215
    .line 216
    const-string p1, " sent successfully."

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_2
    if-eqz p4, :cond_e

    .line 222
    .line 223
    const-string p1, " ("

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, ": "

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_e
    iget-boolean p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->a:Z

    .line 255
    .line 256
    if-eqz p1, :cond_f

    .line 257
    .line 258
    const-string p1, "; we will retry later."

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_f
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    .line 265
    .line 266
    if-nez p1, :cond_10

    .line 267
    .line 268
    const-string p1, "; the batch was dropped."

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_10
    :goto_3
    instance-of p1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$InvalidTokenError;

    .line 274
    .line 275
    if-eqz p1, :cond_11

    .line 276
    .line 277
    const-string p1, " Make sure that the provided token still exists and you\'re targeting the relevant Datadog site."

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_11
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 283
    .line 284
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget p3, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->b:I

    .line 289
    .line 290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    const/4 p4, 0x2

    .line 295
    new-array p5, p4, [Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    aput-object p2, p5, v1

    .line 299
    .line 300
    const/4 p2, 0x1

    .line 301
    aput-object p3, p5, p2

    .line 302
    .line 303
    invoke-static {p5, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    const-string p3, " This request was attempted %d time(s)."

    .line 308
    .line 309
    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string p2, "format(...)"

    .line 314
    .line 315
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const-string p2, "toString(...)"

    .line 326
    .line 327
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object p1
.end method

.method public static final synthetic access$buildStatusMessage(Lcom/datadog/android/core/internal/data/upload/UploadStatus;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/datadog/android/api/InternalLogger$Level;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientError;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpServerError;

    .line 9
    .line 10
    :goto_1
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_2

    .line 14
    :cond_2
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$InvalidTokenError;

    .line 15
    .line 16
    :goto_2
    if-eqz v0, :cond_3

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_3

    .line 20
    :cond_3
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$RequestCreationError;

    .line 21
    .line 22
    :goto_3
    if-eqz v0, :cond_4

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_4

    .line 26
    :cond_4
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownException;

    .line 27
    .line 28
    :goto_4
    if-eqz v0, :cond_5

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_5

    .line 32
    :cond_5
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownHttpError;

    .line 33
    .line 34
    :goto_5
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_6
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$DNSError;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_6

    .line 45
    :cond_7
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientRateLimiting;

    .line 46
    .line 47
    :goto_6
    if-eqz v0, :cond_8

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_7

    .line 51
    :cond_8
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpRedirection;

    .line 52
    .line 53
    :goto_7
    if-eqz v0, :cond_9

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_8

    .line 57
    :cond_9
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownStatus;

    .line 58
    .line 59
    :goto_8
    if-eqz v0, :cond_a

    .line 60
    .line 61
    goto :goto_9

    .line 62
    :cond_a
    instance-of v1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$NetworkError;

    .line 63
    .line 64
    :goto_9
    if-eqz v1, :cond_b

    .line 65
    .line 66
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_b
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    .line 70
    .line 71
    if-eqz v0, :cond_c

    .line 72
    .line 73
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method private final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/InternalLogger$Target;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientError;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpClientRateLimiting;

    .line 9
    .line 10
    :goto_1
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_2

    .line 14
    :cond_2
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownStatus;

    .line 15
    .line 16
    :goto_2
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 20
    .line 21
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_3
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$DNSError;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpRedirection;

    .line 42
    .line 43
    :goto_3
    if-eqz v0, :cond_5

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$HttpServerError;

    .line 48
    .line 49
    :goto_4
    if-eqz v0, :cond_6

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_5

    .line 53
    :cond_6
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$InvalidTokenError;

    .line 54
    .line 55
    :goto_5
    if-eqz v0, :cond_7

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_6

    .line 59
    :cond_7
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$NetworkError;

    .line 60
    .line 61
    :goto_6
    if-eqz v0, :cond_8

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_7

    .line 65
    :cond_8
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$RequestCreationError;

    .line 66
    .line 67
    :goto_7
    if-eqz v0, :cond_9

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_8

    .line 71
    :cond_9
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    .line 72
    .line 73
    :goto_8
    if-eqz v0, :cond_a

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_9

    .line 77
    :cond_a
    instance-of v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownException;

    .line 78
    .line 79
    :goto_9
    if-eqz v0, :cond_b

    .line 80
    .line 81
    goto :goto_a

    .line 82
    :cond_b
    instance-of v1, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus$UnknownHttpError;

    .line 83
    .line 84
    :goto_a
    if-eqz v1, :cond_c

    .line 85
    .line 86
    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static synthetic logStatus$default(Lcom/datadog/android/core/internal/data/upload/UploadStatus;Ljava/lang/String;ILcom/datadog/android/api/InternalLogger;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    const/4 p5, 0x0

    .line 8
    :cond_1
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->logStatus(Ljava/lang/String;ILcom/datadog/android/api/InternalLogger;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: logStatus"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldRetry()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final logStatus(Ljava/lang/String;ILcom/datadog/android/api/InternalLogger;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->b()Lcom/datadog/android/api/InternalLogger$Level;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/datadog/android/core/internal/data/upload/UploadStatus$logStatus$1;

    .line 20
    .line 21
    move-object v5, p0

    .line 22
    move-object v8, p1

    .line 23
    move v7, p2

    .line 24
    move v9, p4

    .line 25
    move-object v6, p5

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/datadog/android/core/internal/data/upload/UploadStatus$logStatus$1;-><init>(Lcom/datadog/android/core/internal/data/upload/UploadStatus;Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0x38

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v1, p3

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
