.class public final Lcom/clevertap/android/sdk/network/api/CtApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/network/api/CtApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 h2\u00020\u0001:\u0001hB{\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JI\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0013\u0010\"\u001a\u00020!*\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010$\u001a\u00020!*\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u001f\u0010\'\u001a\u00020&2\u0006\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020&2\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020&2\u0006\u0010\u0016\u001a\u00020+\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020&2\u0006\u0010.\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u0010*J\u0015\u00101\u001a\u00020&2\u0006\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020&2\u0006\u0010\u0016\u001a\u000203\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020&2\u0006\u0010\u0016\u001a\u000206\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u0004\u0018\u00010\u00042\u0006\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u0008;\u0010:J\u0015\u0010<\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u0017\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010>R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010?\u001a\u0004\u0008@\u0010AR$\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010?\u001a\u0004\u0008B\u0010A\"\u0004\u0008C\u0010DR$\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010?\u001a\u0004\u0008F\u0010A\"\u0004\u0008G\u0010DR$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010?\u001a\u0004\u0008H\u0010A\"\u0004\u0008I\u0010DR$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010?\u001a\u0004\u0008K\u0010A\"\u0004\u0008L\u0010DR$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010?\u001a\u0004\u0008N\u0010A\"\u0004\u0008O\u0010DR$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010?\u001a\u0004\u0008Q\u0010A\"\u0004\u0008R\u0010DR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010?R \u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR \u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR \u0010^\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010`\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008_\u0010?R$\u0010g\u001a\u00020a2\u0006\u0010b\u001a\u00020a8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\u00a8\u0006i"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/network/api/CtApi;",
        "",
        "Lcom/clevertap/android/sdk/network/http/CtHttpClient;",
        "httpClient",
        "",
        "defaultDomain",
        "cachedDomain",
        "cachedSpikyDomain",
        "region",
        "proxyDomain",
        "spikyProxyDomain",
        "customHandshakeDomain",
        "accountId",
        "accountToken",
        "sdkVersion",
        "Lcom/clevertap/android/sdk/Logger;",
        "logger",
        "logTag",
        "<init>",
        "(Lcom/clevertap/android/sdk/network/http/CtHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/Logger;Ljava/lang/String;)V",
        "baseUrl",
        "relativeUrl",
        "body",
        "",
        "includeTs",
        "",
        "headers",
        "Lcom/clevertap/android/sdk/network/http/Request;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/clevertap/android/sdk/network/http/Request;",
        "Landroid/net/Uri;",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;",
        "Landroid/net/Uri$Builder;",
        "a",
        "(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;",
        "b",
        "isEncrypted",
        "Lcom/clevertap/android/sdk/network/http/Response;",
        "sendQueue",
        "(Ljava/lang/String;Z)Lcom/clevertap/android/sdk/network/http/Response;",
        "sendImpressions",
        "(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/http/Response;",
        "Lcom/clevertap/android/sdk/network/api/ContentFetchRequestBody;",
        "sendContentFetch",
        "(Lcom/clevertap/android/sdk/network/api/ContentFetchRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;",
        "url",
        "fetchFromUrl",
        "isViewedEvent",
        "performHandshakeForDomain",
        "(Z)Lcom/clevertap/android/sdk/network/http/Response;",
        "Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;",
        "defineVars",
        "(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;",
        "Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;",
        "defineTemplates",
        "(Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;",
        "getActualDomain",
        "(Z)Ljava/lang/String;",
        "getHandshakeDomain",
        "needsHandshake",
        "(Z)Z",
        "Lcom/clevertap/android/sdk/network/http/CtHttpClient;",
        "Ljava/lang/String;",
        "getDefaultDomain",
        "()Ljava/lang/String;",
        "getCachedDomain",
        "setCachedDomain",
        "(Ljava/lang/String;)V",
        "d",
        "getCachedSpikyDomain",
        "setCachedSpikyDomain",
        "getRegion",
        "setRegion",
        "f",
        "getProxyDomain",
        "setProxyDomain",
        "g",
        "getSpikyProxyDomain",
        "setSpikyProxyDomain",
        "h",
        "getCustomHandshakeDomain",
        "setCustomHandshakeDomain",
        "i",
        "Lcom/clevertap/android/sdk/Logger;",
        "j",
        "k",
        "Ljava/util/Map;",
        "defaultHeaders",
        "l",
        "defaultQueryParams",
        "Lkotlin/Pair;",
        "m",
        "Lkotlin/Pair;",
        "encryptionHeader",
        "n",
        "spikyRegionSuffix",
        "",
        "value",
        "o",
        "I",
        "getCurrentRequestTimestampSeconds",
        "()I",
        "currentRequestTimestampSeconds",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCtApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CtApi.kt\ncom/clevertap/android/sdk/network/api/CtApi\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,284:1\n29#2:285\n*S KotlinDebug\n*F\n+ 1 CtApi.kt\ncom/clevertap/android/sdk/network/api/CtApi\n*L\n117#1:285\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/network/api/CtApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CONTENT_TYPE:Ljava/lang/String; = "application/json; charset=utf-8"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_QUERY_PARAM_OS:Ljava/lang/String; = "Android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_ACCOUNT_ID:Ljava/lang/String; = "X-CleverTap-Account-ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_ACCOUNT_TOKEN:Ljava/lang/String; = "X-CleverTap-Token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_CUSTOM_HANDSHAKE:Ljava/lang/String; = "X-CleverTap-Handshake-Domain"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_DOMAIN_NAME:Ljava/lang/String; = "X-WZRK-RD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_ENCRYPTION_ENABLED:Ljava/lang/String; = "X-CleverTap-Encryption-Enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_MUTE:Ljava/lang/String; = "X-WZRK-MUTE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_MUTE_DURATION:Ljava/lang/String; = "X-WZRK-MUTE-DURATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QUERY_PARAM_OS_KEY:Ljava/lang/String; = "os"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QUERY_PARAM_T_KEY:Ljava/lang/String; = "t"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QUERY_PARAM_Z_KEY:Ljava/lang/String; = "z"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPIKY_HEADER_DOMAIN_NAME:Ljava/lang/String; = "X-WZRK-SPIKY-RD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/clevertap/android/sdk/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/network/api/CtApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/network/api/CtApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/network/api/CtApi;->Companion:Lcom/clevertap/android/sdk/network/api/CtApi$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/network/http/CtHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/Logger;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/network/http/CtHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/clevertap/android/sdk/Logger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultDomain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountToken"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkVersion"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTag"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 10
    iput-object p12, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->i:Lcom/clevertap/android/sdk/Logger;

    .line 11
    iput-object p13, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->j:Ljava/lang/String;

    .line 12
    const-string p1, "Content-Type"

    const-string p2, "application/json; charset=utf-8"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 13
    const-string p2, "X-CleverTap-Account-ID"

    invoke-static {p2, p9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 14
    const-string p3, "X-CleverTap-Token"

    invoke-static {p3, p10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 p4, 0x3

    new-array p5, p4, [Lkotlin/Pair;

    const/4 p6, 0x0

    aput-object p1, p5, p6

    const/4 p1, 0x1

    aput-object p2, p5, p1

    const/4 p2, 0x2

    aput-object p3, p5, p2

    .line 15
    invoke-static {p5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 16
    const-string p3, "os"

    const-string p5, "Android"

    invoke-static {p3, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 17
    const-string/jumbo p5, "t"

    invoke-static {p5, p11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    .line 18
    const-string/jumbo p7, "z"

    invoke-static {p7, p9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p7

    new-array p4, p4, [Lkotlin/Pair;

    aput-object p3, p4, p6

    aput-object p5, p4, p1

    aput-object p7, p4, p2

    .line 19
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->l:Ljava/util/Map;

    .line 20
    const-string p1, "X-CleverTap-Encryption-Enabled"

    const-string/jumbo p2, "true"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->m:Lkotlin/Pair;

    .line 21
    const-string p1, "-spiky"

    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->n:Ljava/lang/String;

    return-void
.end method

.method private final a(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object p1
.end method

.method private final b(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    iput v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->o:I

    .line 11
    .line 12
    const-string/jumbo v1, "ts"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "appendQueryParameter(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/clevertap/android/sdk/network/http/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/sdk/network/http/Request;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/network/http/Request;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/clevertap/android/sdk/network/api/CtApi;->e(Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p5, p3}, Lcom/clevertap/android/sdk/network/http/Request;-><init>(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static synthetic d(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Request;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_1
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    iget-object p5, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 12
    .line 13
    :cond_2
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/network/api/CtApi;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "appendPath(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->a(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->b(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "build(...)"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public static synthetic sendQueue$default(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/network/api/CtApi;->sendQueue(Ljava/lang/String;Z)Lcom/clevertap/android/sdk/network/http/Response;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final defineTemplates(Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 10
    .param p1    # Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getActualDomain(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBody;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v8, 0x18

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v4, "defineTemplates"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/clevertap/android/sdk/network/api/CtApi;->d(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final defineVars(Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 10
    .param p1    # Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getActualDomain(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/SendQueueRequestBody;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v8, 0x18

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v4, "defineVars"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/clevertap/android/sdk/network/api/CtApi;->d(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final fetchFromUrl(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/clevertap/android/sdk/network/http/Request;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p1, v1, v2}, Lcom/clevertap/android/sdk/network/http/Request;-><init>(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->i:Lcom/clevertap/android/sdk/Logger;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->j:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "Fetching content from URL"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final getActualDomain(Z)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->n:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p1, ""

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "."

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "toString(...)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->g:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->f:Ljava/lang/String;

    .line 56
    .line 57
    :goto_2
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->d:Ljava/lang/String;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-object p1
.end method

.method public final getCachedDomain()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCachedSpikyDomain()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentRequestTimestampSeconds()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCustomHandshakeDomain()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultDomain()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHandshakeDomain(Z)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->n:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p1, ""

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "."

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "toString(...)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->g:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->f:Ljava/lang/String;

    .line 56
    .line 57
    :goto_2
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->d:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->c:Ljava/lang/String;

    .line 84
    .line 85
    :goto_3
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_7
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 93
    .line 94
    return-object p1
.end method

.method public final getProxyDomain()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpikyProxyDomain()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final needsHandshake(Z)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->g:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->f:Ljava/lang/String;

    .line 17
    .line 18
    :goto_1
    invoke-static {v0}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    return v1

    .line 25
    :cond_3
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->d:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_4
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_2
    if-eqz p1, :cond_6

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_5
    return v1

    .line 42
    :cond_6
    :goto_3
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final performHandshakeForDomain(Z)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getHandshakeDomain(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/clevertap/android/sdk/CTXtensions;->isNotNullAndBlank(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "X-CleverTap-Handshake-Domain"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    move-object v5, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const-string v2, "hello"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/clevertap/android/sdk/network/api/CtApi;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, v0, Lcom/clevertap/android/sdk/network/api/CtApi;->i:Lcom/clevertap/android/sdk/Logger;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/clevertap/android/sdk/network/api/CtApi;->j:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "Performing handshake with "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/http/Request;->getUrl()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 81
    .line 82
    invoke-interface {v1, p1}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public final sendContentFetch(Lcom/clevertap/android/sdk/network/api/ContentFetchRequestBody;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 10
    .param p1    # Lcom/clevertap/android/sdk/network/api/ContentFetchRequestBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getActualDomain(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/network/api/ContentFetchRequestBody;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v8, 0x18

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v4, "content"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/clevertap/android/sdk/network/api/CtApi;->d(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final sendImpressions(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getActualDomain(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    iget-object v7, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const-string v4, "a1"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p1

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/clevertap/android/sdk/network/api/CtApi;->d(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final sendQueue(Ljava/lang/String;Z)Lcom/clevertap/android/sdk/network/http/Response;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->a:Lcom/clevertap/android/sdk/network/http/CtHttpClient;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lcom/clevertap/android/sdk/network/api/CtApi;->getActualDomain(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->b:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    move-object v3, v1

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->m:Lkotlin/Pair;

    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_1
    move-object v7, p2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object p2, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->k:Ljava/util/Map;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/16 v8, 0x8

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-string v4, "a1"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v2, p0

    .line 40
    move-object v5, p1

    .line 41
    invoke-static/range {v2 .. v9}, Lcom/clevertap/android/sdk/network/api/CtApi;->d(Lcom/clevertap/android/sdk/network/api/CtApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/http/Request;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lcom/clevertap/android/sdk/network/http/CtHttpClient;->execute(Lcom/clevertap/android/sdk/network/http/Request;)Lcom/clevertap/android/sdk/network/http/Response;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final setCachedDomain(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCachedSpikyDomain(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomHandshakeDomain(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProxyDomain(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpikyProxyDomain(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/network/api/CtApi;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
