.class public final Lcom/datadog/android/core/configuration/Configuration$Core;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/core/configuration/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Core"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0002\u0008,\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\"\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u00ac\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u001a\u0008\u0002\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00c6\u0001\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010>\u001a\u00020=H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u001a\u0010A\u001a\u00020\u00022\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008A\u0010BR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010!R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010D\u001a\u0004\u0008G\u0010!R)\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010$R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010&R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010(R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010*R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010,R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010.R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u00100R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u00102R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u00104R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u00106R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u00108\u00a8\u0006i"
    }
    d2 = {
        "Lcom/datadog/android/core/configuration/Configuration$Core;",
        "",
        "",
        "needsClearTextHttp",
        "enableDeveloperModeWhenDebuggable",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "firstPartyHostsWithHeaderTypes",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "batchSize",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "uploadFrequency",
        "Ljava/net/Proxy;",
        "proxy",
        "Lokhttp3/Authenticator;",
        "proxyAuth",
        "Lcom/datadog/android/security/Encryption;",
        "encryption",
        "Lcom/datadog/android/DatadogSite;",
        "site",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "batchProcessingLevel",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "persistenceStrategyFactory",
        "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "backpressureStrategy",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "uploadSchedulerStrategy",
        "<init>",
        "(ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ljava/util/Map;",
        "component4",
        "()Lcom/datadog/android/core/configuration/BatchSize;",
        "component5",
        "()Lcom/datadog/android/core/configuration/UploadFrequency;",
        "component6",
        "()Ljava/net/Proxy;",
        "component7",
        "()Lokhttp3/Authenticator;",
        "component8",
        "()Lcom/datadog/android/security/Encryption;",
        "component9",
        "()Lcom/datadog/android/DatadogSite;",
        "component10",
        "()Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "component11",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "component12",
        "()Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "component13",
        "()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "copy",
        "(ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)Lcom/datadog/android/core/configuration/Configuration$Core;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getNeedsClearTextHttp",
        "b",
        "getEnableDeveloperModeWhenDebuggable",
        "c",
        "Ljava/util/Map;",
        "getFirstPartyHostsWithHeaderTypes",
        "d",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "getBatchSize",
        "e",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "getUploadFrequency",
        "f",
        "Ljava/net/Proxy;",
        "getProxy",
        "g",
        "Lokhttp3/Authenticator;",
        "getProxyAuth",
        "h",
        "Lcom/datadog/android/security/Encryption;",
        "getEncryption",
        "i",
        "Lcom/datadog/android/DatadogSite;",
        "getSite",
        "j",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "getBatchProcessingLevel",
        "k",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "getPersistenceStrategyFactory",
        "l",
        "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
        "getBackpressureStrategy",
        "m",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "getUploadSchedulerStrategy",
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


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/configuration/BatchSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/core/configuration/UploadFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/net/Proxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lokhttp3/Authenticator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/security/Encryption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/DatadogSite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/datadog/android/core/configuration/BackPressureStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/configuration/BatchSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/configuration/UploadFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lokhttp3/Authenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/security/Encryption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/DatadogSite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/core/configuration/BatchProcessingLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/core/configuration/BackPressureStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;",
            "Lcom/datadog/android/core/configuration/BatchSize;",
            "Lcom/datadog/android/core/configuration/UploadFrequency;",
            "Ljava/net/Proxy;",
            "Lokhttp3/Authenticator;",
            "Lcom/datadog/android/security/Encryption;",
            "Lcom/datadog/android/DatadogSite;",
            "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
            "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
            "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
            "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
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
    const-string v0, "firstPartyHostsWithHeaderTypes"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchSize"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uploadFrequency"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proxyAuth"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "site"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchProcessingLevel"

    .line 27
    .line 28
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "backpressureStrategy"

    .line 32
    .line 33
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    .line 40
    .line 41
    iput-boolean p2, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    .line 42
    .line 43
    iput-object p3, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    .line 54
    .line 55
    iput-object p9, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    .line 56
    .line 57
    iput-object p10, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 58
    .line 59
    iput-object p11, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 60
    .line 61
    iput-object p12, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 62
    .line 63
    iput-object p13, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/core/configuration/Configuration$Core;ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;ILjava/lang/Object;)Lcom/datadog/android/core/configuration/Configuration$Core;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    goto :goto_2

    :cond_3
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    goto :goto_3

    :cond_4
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    goto :goto_4

    :cond_5
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    goto :goto_5

    :cond_6
    move-object/from16 v5, p6

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    goto :goto_6

    :cond_7
    move-object/from16 v6, p7

    :goto_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_8

    iget-object v7, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    goto :goto_7

    :cond_8
    move-object/from16 v7, p8

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_9

    iget-object v8, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    goto :goto_8

    :cond_9
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_a

    iget-object v9, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    goto :goto_9

    :cond_a
    move-object/from16 v9, p10

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_b

    iget-object v10, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    goto :goto_a

    :cond_b
    move-object/from16 v10, p11

    :goto_a
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_c

    iget-object v11, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    goto :goto_b

    :cond_c
    move-object/from16 v11, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    move-object/from16 p15, v0

    :goto_c
    move-object p2, p0

    move p3, p1

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_d

    :cond_d
    move-object/from16 p15, p13

    goto :goto_c

    :goto_d
    invoke-virtual/range {p2 .. p15}, Lcom/datadog/android/core/configuration/Configuration$Core;->copy(ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)Lcom/datadog/android/core/configuration/Configuration$Core;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    return v0
.end method

.method public final component10()Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object v0
.end method

.method public final component11()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    return-object v0
.end method

.method public final component12()Lcom/datadog/android/core/configuration/BackPressureStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    return-object v0
.end method

.method public final component13()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    return v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/core/configuration/BatchSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/core/configuration/UploadFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object v0
.end method

.method public final component6()Ljava/net/Proxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    return-object v0
.end method

.method public final component7()Lokhttp3/Authenticator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/security/Encryption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/DatadogSite;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    return-object v0
.end method

.method public final copy(ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)Lcom/datadog/android/core/configuration/Configuration$Core;
    .locals 15
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/configuration/BatchSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/configuration/UploadFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lokhttp3/Authenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/security/Encryption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/DatadogSite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/core/configuration/BatchProcessingLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/core/configuration/BackPressureStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;",
            "Lcom/datadog/android/core/configuration/BatchSize;",
            "Lcom/datadog/android/core/configuration/UploadFrequency;",
            "Ljava/net/Proxy;",
            "Lokhttp3/Authenticator;",
            "Lcom/datadog/android/security/Encryption;",
            "Lcom/datadog/android/DatadogSite;",
            "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
            "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
            "Lcom/datadog/android/core/configuration/BackPressureStrategy;",
            "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
            ")",
            "Lcom/datadog/android/core/configuration/Configuration$Core;"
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
    const-string v0, "firstPartyHostsWithHeaderTypes"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSize"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFrequency"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyAuth"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "site"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchProcessingLevel"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backpressureStrategy"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/core/configuration/Configuration$Core;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/datadog/android/core/configuration/Configuration$Core;-><init>(ZZLjava/util/Map;Lcom/datadog/android/core/configuration/BatchSize;Lcom/datadog/android/core/configuration/UploadFrequency;Ljava/net/Proxy;Lokhttp3/Authenticator;Lcom/datadog/android/security/Encryption;Lcom/datadog/android/DatadogSite;Lcom/datadog/android/core/configuration/BatchProcessingLevel;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Lcom/datadog/android/core/configuration/BackPressureStrategy;Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/datadog/android/core/configuration/Configuration$Core;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/core/configuration/Configuration$Core;

    iget-boolean v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    iget-boolean v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    iget-boolean v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    iget-object v3, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    iget-object p1, p1, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBackpressureStrategy()Lcom/datadog/android/core/configuration/BackPressureStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchProcessingLevel()Lcom/datadog/android/core/configuration/BatchProcessingLevel;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSize()Lcom/datadog/android/core/configuration/BatchSize;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableDeveloperModeWhenDebuggable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEncryption()Lcom/datadog/android/security/Encryption;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstPartyHostsWithHeaderTypes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedsClearTextHttp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPersistenceStrategyFactory()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxy()Ljava/net/Proxy;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProxyAuth()Lokhttp3/Authenticator;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSite()Lcom/datadog/android/DatadogSite;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadFrequency()Lcom/datadog/android/core/configuration/UploadFrequency;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadSchedulerStrategy()Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;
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
    iget-object v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/net/Proxy;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    invoke-virtual {v1}, Lcom/datadog/android/core/configuration/BackPressureStrategy;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->a:Z

    iget-boolean v1, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->b:Z

    iget-object v2, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->c:Ljava/util/Map;

    iget-object v3, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->d:Lcom/datadog/android/core/configuration/BatchSize;

    iget-object v4, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->e:Lcom/datadog/android/core/configuration/UploadFrequency;

    iget-object v5, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->f:Ljava/net/Proxy;

    iget-object v6, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->g:Lokhttp3/Authenticator;

    iget-object v7, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->h:Lcom/datadog/android/security/Encryption;

    iget-object v8, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->i:Lcom/datadog/android/DatadogSite;

    iget-object v9, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->j:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    iget-object v10, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->k:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    iget-object v11, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->l:Lcom/datadog/android/core/configuration/BackPressureStrategy;

    iget-object v12, p0, Lcom/datadog/android/core/configuration/Configuration$Core;->m:Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Core(needsClearTextHttp="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDeveloperModeWhenDebuggable="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstPartyHostsWithHeaderTypes="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchSize="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFrequency="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proxy="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proxyAuth="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encryption="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", site="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchProcessingLevel="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", persistenceStrategyFactory="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backpressureStrategy="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSchedulerStrategy="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
