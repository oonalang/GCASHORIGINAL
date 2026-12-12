.class public final Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0019R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0019R\u0014\u0010$\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0019R\u0014\u0010%\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0019R\u0018\u0010&\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "obj",
        "",
        "key",
        "",
        "default",
        "a",
        "(Lorg/json/JSONObject;Ljava/lang/String;J)J",
        "Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "defaults",
        "()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "json",
        "parse",
        "(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "configService",
        "resolve",
        "(Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "",
        "clearCache",
        "TAG",
        "Ljava/lang/String;",
        "RC_KEY",
        "",
        "ADS_FA_ENABLED",
        "Z",
        "THRESHOLD_AD_LATENCY_MS",
        "J",
        "THRESHOLD_MEDIATION_PARTNER_MS",
        "THRESHOLD_SCREENING_MS",
        "KEY_ENABLED",
        "KEY_AD_LATENCY",
        "KEY_MEDIATION",
        "KEY_SCREENING",
        "cached",
        "Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdAnalyticsThresholdConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdAnalyticsThresholdConfig.kt\ngcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1#2:88\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;-><init>()V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    return-wide p1

    .line 21
    :cond_2
    :goto_1
    return-wide p3
.end method

.method public static synthetic resolve$default(Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;Lcom/gcash/iap/foundation/api/GConfigService;ILjava/lang/Object;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->resolve(Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->access$setCached$cp(Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final defaults()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 2
    .line 3
    const/16 v8, 0xf

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;-><init>(ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final parse(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "enabled"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    const-string p1, "threshold_ad_latency_ms"

    .line 35
    .line 36
    const-wide/16 v4, 0x7d0

    .line 37
    .line 38
    invoke-direct {p0, v1, p1, v4, v5}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->a(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-string p1, "threshold_mediation_partner_ms"

    .line 43
    .line 44
    const-wide/16 v6, 0x3e8

    .line 45
    .line 46
    invoke-direct {p0, v1, p1, v6, v7}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->a(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const-string p1, "threshold_screening_ms"

    .line 51
    .line 52
    invoke-direct {p0, v1, p1, v6, v7}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->a(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    move-wide v6, v8

    .line 57
    move-wide v8, v0

    .line 58
    invoke-direct/range {v2 .. v9}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;-><init>(ZJJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "Failed to parse ADS_ANALYTICS_THRESHOLD, using defaults: "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "AdAnalyticsThreshold"

    .line 84
    .line 85
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->defaults()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->defaults()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final resolve(Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 2
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->access$getCached$cp()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    if-nez p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    const-string v0, "ADS_ANALYTICS_THRESHOLD"

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->parse(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->access$setCached$cp(Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "RC resolve failed, using defaults: "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "AdAnalyticsThreshold"

    .line 61
    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;->defaults()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
