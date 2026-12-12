.class public final Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008H\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00ef\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u0012\u0016\u0008\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001b\u0012\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u0012\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0002\u0010\"J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010H\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00108J\u000b\u0010I\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0017\u0010O\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0003J\u0017\u0010P\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010S\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001bH\u00c6\u0003J\u0017\u0010T\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0017\u0010V\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0017\u0010X\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0003J\u0017\u0010Y\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0005H\u00c6\u0003J\t\u0010[\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010_\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00108J\u000b\u0010`\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0086\u0003\u0010a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0016\u0008\u0002\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001b2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017H\u00c6\u0001\u00a2\u0006\u0002\u0010bJ\u0013\u0010c\u001a\u00020d2\u0008\u0010e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010f\u001a\u00020\u0008H\u0016J\t\u0010g\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010$R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\u0019\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u001f\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u001f\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u001f\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00100R\u001f\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00100R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010$R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010$R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010$R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00109\u001a\u0004\u00087\u00108R\u001f\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00100R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010$R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010$R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00109\u001a\u0004\u0008?\u00108R\u001f\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00100R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010<R\u0011\u0010\u0019\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010+R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010<R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010+\u00a8\u0006h"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "",
        "timestampMs",
        "",
        "httpMethod",
        "",
        "url",
        "statusCode",
        "",
        "requestTime",
        "responseTime",
        "requestBody",
        "",
        "requestBodySize",
        "responseBody",
        "responseBodySize",
        "customRequestHeaders",
        "customResponseHeaders",
        "queryParameters",
        "initializationVector",
        "encryptedSymmetricKey",
        "encryptionPublicKeyId",
        "requestHeaders",
        "",
        "responseHeaders",
        "source",
        "matchingBodyContents",
        "",
        "plainRequestBodyAttributes",
        "requestBodyAttributes",
        "plainResponseBodyAttributes",
        "responseBodyAttributes",
        "plainCustomRequestHeaders",
        "plainCustomResponseHeaders",
        "(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)V",
        "getCustomRequestHeaders",
        "()[B",
        "getCustomResponseHeaders",
        "getEncryptedSymmetricKey",
        "getEncryptionPublicKeyId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getHttpMethod",
        "()Ljava/lang/String;",
        "getInitializationVector",
        "getMatchingBodyContents",
        "()Ljava/util/List;",
        "getPlainCustomRequestHeaders",
        "()Ljava/util/Map;",
        "getPlainCustomResponseHeaders",
        "getPlainRequestBodyAttributes",
        "getPlainResponseBodyAttributes",
        "getQueryParameters",
        "getRequestBody",
        "getRequestBodyAttributes",
        "getRequestBodySize",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRequestHeaders",
        "getRequestTime",
        "()J",
        "getResponseBody",
        "getResponseBodyAttributes",
        "getResponseBodySize",
        "getResponseHeaders",
        "getResponseTime",
        "getSource",
        "getStatusCode",
        "()I",
        "getTimestampMs",
        "getUrl",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final customRequestHeaders:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final customResponseHeaders:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptedSymmetricKey:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptionPublicKeyId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final httpMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initializationVector:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final matchingBodyContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final plainCustomRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final plainCustomResponseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final plainRequestBodyAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final plainResponseBodyAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final queryParameters:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestBody:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestBodyAttributes:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestBodySize:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestTime:J

.field private final responseBody:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseBodyAttributes:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseBodySize:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseTime:J

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusCode:I

.field private final timestampMs:J

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ[B",
            "Ljava/lang/Integer;",
            "[B",
            "Ljava/lang/Integer;",
            "[B[B[B[B[B",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p22

    const-string v1, "httpMethod"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    .line 3
    iput-object p3, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    .line 6
    iput-wide p6, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    .line 7
    iput-wide p8, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    .line 8
    iput-object p10, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    .line 9
    iput-object p11, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    .line 10
    iput-object p12, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    .line 11
    iput-object p13, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 12
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    move-object/from16 p1, p15

    .line 13
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    move-object/from16 p1, p19

    .line 17
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    move-object/from16 p1, p21

    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    .line 20
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    move-object/from16 p1, p24

    .line 22
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    move-object/from16 p1, p25

    .line 23
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    move-object/from16 p1, p26

    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    move-object/from16 p1, p27

    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    move-object/from16 p1, p28

    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    move-object/from16 p1, p29

    .line 27
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, p16

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v20, v2

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v21, v2

    goto :goto_9

    :cond_9
    move-object/from16 v21, p18

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v22, v2

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v23, v2

    goto :goto_b

    :cond_b
    move-object/from16 v23, p20

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v24, v2

    goto :goto_c

    :cond_c
    move-object/from16 v24, p21

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v26, v2

    goto :goto_d

    :cond_d
    move-object/from16 v26, p23

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v27, v2

    goto :goto_e

    :cond_e
    move-object/from16 v27, p24

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v28, v2

    goto :goto_f

    :cond_f
    move-object/from16 v28, p25

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v29, v2

    goto :goto_10

    :cond_10
    move-object/from16 v29, p26

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v30, v2

    goto :goto_11

    :cond_11
    move-object/from16 v30, p27

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v31, v2

    goto :goto_12

    :cond_12
    move-object/from16 v31, p28

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v32, v2

    :goto_13
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object/from16 v25, p22

    goto :goto_14

    :cond_13
    move-object/from16 v32, p29

    goto :goto_13

    .line 28
    :goto_14
    invoke-direct/range {v3 .. v32}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;-><init>(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p1

    :goto_1
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    goto :goto_d

    :cond_d
    move-object/from16 v3, p16

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    goto :goto_f

    :cond_f
    move-object/from16 v2, p18

    :goto_f
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v18, 0x10000

    and-int v18, p30, v18

    move-object/from16 p3, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v18, 0x20000

    and-int v18, p30, v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v18, 0x40000

    and-int v18, p30, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v18, 0x80000

    and-int v18, p30, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v18, 0x100000

    and-int v18, p30, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v18, 0x200000

    and-int v18, p30, v18

    move-object/from16 p8, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v18, 0x400000

    and-int v18, p30, v18

    move-object/from16 p9, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v18, 0x800000

    and-int v18, p30, v18

    move-object/from16 p10, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v18, 0x1000000

    and-int v18, p30, v18

    move-object/from16 p11, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v18, 0x2000000

    and-int v18, p30, v18

    if-eqz v18, :cond_1a

    move-object/from16 p12, v1

    iget-object v1, v0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    move-object/from16 p29, p12

    move-object/from16 p30, v1

    :goto_1a
    move-object/from16 p16, p1

    move-object/from16 p18, p2

    move-object/from16 p20, p3

    move-object/from16 p21, p4

    move-object/from16 p22, p5

    move-object/from16 p23, p6

    move-object/from16 p24, p7

    move-object/from16 p25, p8

    move-object/from16 p26, p9

    move-object/from16 p27, p10

    move-object/from16 p28, p11

    move-object/from16 p1, v0

    move-object/from16 p19, v2

    move-object/from16 p17, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_1b

    :cond_1a
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p30}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    return-object v0
.end method

.method public final component12()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    return-object v0
.end method

.method public final component13()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    return-object v0
.end method

.method public final component14()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    return-object v0
.end method

.method public final component15()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    return-object v0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component17()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final component18()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final component22()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    return-object v0
.end method

.method public final component23()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final component24()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    return-object v0
.end method

.method public final component25()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final component26()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    return v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    return-wide v0
.end method

.method public final component7()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ[B",
            "Ljava/lang/Integer;",
            "[B",
            "Ljava/lang/Integer;",
            "[B[B[B[B[B",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "httpMethod"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    move-wide/from16 v2, p1

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    invoke-direct/range {v1 .. v30}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;-><init>(JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_1

    .line 12
    :cond_2
    const/4 v1, 0x0

    .line 13
    :goto_1
    const-class v2, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    return v2

    .line 23
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.contentsquare.android.core.communication.error.analysis.NetworkEvent"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    .line 31
    .line 32
    iget-wide v5, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    return v2

    .line 39
    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    return v2

    .line 50
    :cond_5
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    return v2

    .line 61
    :cond_6
    iget v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    .line 62
    .line 63
    iget v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    .line 64
    .line 65
    if-eq v1, v3, :cond_7

    .line 66
    .line 67
    return v2

    .line 68
    :cond_7
    iget-wide v3, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    .line 69
    .line 70
    iget-wide v5, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    .line 71
    .line 72
    cmp-long v1, v3, v5

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    return v2

    .line 77
    :cond_8
    iget-wide v3, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    .line 78
    .line 79
    iget-wide v5, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    return v2

    .line 86
    :cond_9
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_a

    .line 95
    .line 96
    return v2

    .line 97
    :cond_a
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_b

    .line 106
    .line 107
    return v2

    .line 108
    :cond_b
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    .line 109
    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    .line 113
    .line 114
    if-nez v3, :cond_c

    .line 115
    .line 116
    return v2

    .line 117
    :cond_c
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_d
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    .line 125
    .line 126
    if-eqz v1, :cond_e

    .line 127
    .line 128
    return v2

    .line 129
    :cond_e
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    .line 130
    .line 131
    if-eqz v1, :cond_10

    .line 132
    .line 133
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    .line 134
    .line 135
    if-nez v3, :cond_f

    .line 136
    .line 137
    return v2

    .line 138
    :cond_f
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_11

    .line 143
    .line 144
    return v2

    .line 145
    :cond_10
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    .line 146
    .line 147
    if-eqz v1, :cond_11

    .line 148
    .line 149
    return v2

    .line 150
    :cond_11
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    .line 151
    .line 152
    if-eqz v1, :cond_13

    .line 153
    .line 154
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    .line 155
    .line 156
    if-nez v3, :cond_12

    .line 157
    .line 158
    return v2

    .line 159
    :cond_12
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_14

    .line 164
    .line 165
    return v2

    .line 166
    :cond_13
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    .line 167
    .line 168
    if-eqz v1, :cond_14

    .line 169
    .line 170
    return v2

    .line 171
    :cond_14
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    .line 172
    .line 173
    if-eqz v1, :cond_16

    .line 174
    .line 175
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    .line 176
    .line 177
    if-nez v3, :cond_15

    .line 178
    .line 179
    return v2

    .line 180
    :cond_15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_17

    .line 185
    .line 186
    return v2

    .line 187
    :cond_16
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    .line 188
    .line 189
    if-eqz v1, :cond_17

    .line 190
    .line 191
    return v2

    .line 192
    :cond_17
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    .line 193
    .line 194
    if-eqz v1, :cond_19

    .line 195
    .line 196
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    .line 197
    .line 198
    if-nez v3, :cond_18

    .line 199
    .line 200
    return v2

    .line 201
    :cond_18
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_1a

    .line 206
    .line 207
    return v2

    .line 208
    :cond_19
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    .line 209
    .line 210
    if-eqz v1, :cond_1a

    .line 211
    .line 212
    return v2

    .line 213
    :cond_1a
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    .line 214
    .line 215
    if-eqz v1, :cond_1c

    .line 216
    .line 217
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    .line 218
    .line 219
    if-nez v3, :cond_1b

    .line 220
    .line 221
    return v2

    .line 222
    :cond_1b
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_1d

    .line 227
    .line 228
    return v2

    .line 229
    :cond_1c
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    .line 230
    .line 231
    if-eqz v1, :cond_1d

    .line 232
    .line 233
    return v2

    .line 234
    :cond_1d
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    .line 235
    .line 236
    if-eqz v1, :cond_1f

    .line 237
    .line 238
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    .line 239
    .line 240
    if-nez v3, :cond_1e

    .line 241
    .line 242
    return v2

    .line 243
    :cond_1e
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_20

    .line 248
    .line 249
    return v2

    .line 250
    :cond_1f
    iget-object v1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    .line 251
    .line 252
    if-eqz v1, :cond_20

    .line 253
    .line 254
    return v2

    .line 255
    :cond_20
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_21

    .line 264
    .line 265
    return v2

    .line 266
    :cond_21
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    .line 267
    .line 268
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    .line 269
    .line 270
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_22

    .line 275
    .line 276
    return v2

    .line 277
    :cond_22
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    .line 278
    .line 279
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    .line 280
    .line 281
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_23

    .line 286
    .line 287
    return v2

    .line 288
    :cond_23
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_24

    .line 297
    .line 298
    return v2

    .line 299
    :cond_24
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    .line 300
    .line 301
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_25

    .line 308
    .line 309
    return v2

    .line 310
    :cond_25
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    .line 311
    .line 312
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_26

    .line 319
    .line 320
    return v2

    .line 321
    :cond_26
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    .line 322
    .line 323
    if-eqz v1, :cond_28

    .line 324
    .line 325
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    .line 326
    .line 327
    if-nez v3, :cond_27

    .line 328
    .line 329
    return v2

    .line 330
    :cond_27
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_28

    .line 335
    .line 336
    return v2

    .line 337
    :cond_28
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    .line 338
    .line 339
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    .line 340
    .line 341
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_29

    .line 346
    .line 347
    return v2

    .line 348
    :cond_29
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    .line 349
    .line 350
    if-eqz v1, :cond_2b

    .line 351
    .line 352
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    .line 353
    .line 354
    if-nez v3, :cond_2a

    .line 355
    .line 356
    return v2

    .line 357
    :cond_2a
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_2b

    .line 362
    .line 363
    return v2

    .line 364
    :cond_2b
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    .line 365
    .line 366
    iget-object v3, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    .line 367
    .line 368
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_2c

    .line 373
    .line 374
    return v2

    .line 375
    :cond_2c
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    .line 376
    .line 377
    iget-object p1, p1, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    .line 378
    .line 379
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-nez p1, :cond_2d

    .line 384
    .line 385
    return v2

    .line 386
    :cond_2d
    return v0
.end method

.method public final getCustomRequestHeaders()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomResponseHeaders()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptedSymmetricKey()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptionPublicKeyId()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHttpMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitializationVector()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatchingBodyContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlainCustomRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlainCustomResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlainRequestBodyAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlainResponseBodyAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParameters()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestBody()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestBodyAttributes()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestBodySize()Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getResponseBody()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseBodyAttributes()[B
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseBodySize()Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestampMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    .line 2
    .line 3
    invoke-static {v0, v1}, La;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    .line 33
    .line 34
    invoke-static {v1, v2}, La;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    .line 42
    .line 43
    invoke-static {v2, v3}, La;->a(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_1
    add-int/2addr v0, v1

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_2
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v1, v2

    .line 87
    :goto_3
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v1, v2

    .line 100
    :goto_4
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v1, v2

    .line 113
    :goto_5
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v1, v2

    .line 126
    :goto_6
    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x1f

    .line 128
    .line 129
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move v1, v2

    .line 139
    :goto_7
    add-int/2addr v0, v1

    .line 140
    mul-int/lit8 v0, v0, 0x1f

    .line 141
    .line 142
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    .line 143
    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_8

    .line 151
    :cond_8
    move v1, v2

    .line 152
    :goto_8
    add-int/2addr v0, v1

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move v1, v2

    .line 165
    :goto_9
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x1f

    .line 167
    .line 168
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    move v1, v2

    .line 178
    :goto_a
    add-int/2addr v0, v1

    .line 179
    mul-int/lit8 v0, v0, 0x1f

    .line 180
    .line 181
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_b

    .line 190
    :cond_b
    move v1, v2

    .line 191
    :goto_b
    add-int/2addr v0, v1

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    .line 195
    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    goto :goto_c

    .line 203
    :cond_c
    move v1, v2

    .line 204
    :goto_c
    add-int/2addr v0, v1

    .line 205
    mul-int/lit8 v0, v0, 0x1f

    .line 206
    .line 207
    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, v0

    .line 214
    mul-int/lit8 v1, v1, 0x1f

    .line 215
    .line 216
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    goto :goto_d

    .line 225
    :cond_d
    move v0, v2

    .line 226
    :goto_d
    add-int/2addr v1, v0

    .line 227
    mul-int/lit8 v1, v1, 0x1f

    .line 228
    .line 229
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_e

    .line 238
    :cond_e
    move v0, v2

    .line 239
    :goto_e
    add-int/2addr v1, v0

    .line 240
    mul-int/lit8 v1, v1, 0x1f

    .line 241
    .line 242
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    .line 243
    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_f

    .line 251
    :cond_f
    move v0, v2

    .line 252
    :goto_f
    add-int/2addr v1, v0

    .line 253
    mul-int/lit8 v1, v1, 0x1f

    .line 254
    .line 255
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    .line 256
    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_10

    .line 264
    :cond_10
    move v0, v2

    .line 265
    :goto_10
    add-int/2addr v1, v0

    .line 266
    mul-int/lit8 v1, v1, 0x1f

    .line 267
    .line 268
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    .line 269
    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_11

    .line 277
    :cond_11
    move v0, v2

    .line 278
    :goto_11
    add-int/2addr v1, v0

    .line 279
    mul-int/lit8 v1, v1, 0x1f

    .line 280
    .line 281
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    goto :goto_12

    .line 290
    :cond_12
    move v0, v2

    .line 291
    :goto_12
    add-int/2addr v1, v0

    .line 292
    mul-int/lit8 v1, v1, 0x1f

    .line 293
    .line 294
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    .line 295
    .line 296
    if-eqz v0, :cond_13

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    :cond_13
    add-int/2addr v1, v2

    .line 303
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkEvent(timestampMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->timestampMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", httpMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->httpMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->statusCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", responseTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBody:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestBodySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodySize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBody:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseBodySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodySize:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customRequestHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customRequestHeaders:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customResponseHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->customResponseHeaders:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->queryParameters:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initializationVector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->initializationVector:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptedSymmetricKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptedSymmetricKey:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionPublicKeyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->encryptionPublicKeyId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchingBodyContents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->matchingBodyContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plainRequestBodyAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainRequestBodyAttributes:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestBodyAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->requestBodyAttributes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plainResponseBodyAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainResponseBodyAttributes:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseBodyAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->responseBodyAttributes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plainCustomRequestHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomRequestHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plainCustomResponseHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->plainCustomResponseHeaders:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
