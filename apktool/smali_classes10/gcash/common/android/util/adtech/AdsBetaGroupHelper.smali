.class public final Lgcash/common/android/util/adtech/AdsBetaGroupHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;,
        Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;,
        Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;,
        Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;,
        Lgcash/common/android/util/adtech/AdsBetaGroupHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004RSTUB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\'\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\r2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\r0&2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\r0&2\u0008\u0010)\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008*\u0010(J\u001d\u0010,\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\r\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010.\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010+\u001a\u00020\r\u00a2\u0006\u0004\u0008.\u0010-J\'\u00102\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u00084\u00105J+\u0010;\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u00010\r2\u0008\u00107\u001a\u0004\u0018\u00010\r2\u0006\u00108\u001a\u00020#H\u0000\u00a2\u0006\u0004\u00089\u0010:J!\u0010@\u001a\u00020#2\u0006\u0010=\u001a\u00020<2\u0008\u00107\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008>\u0010?J\u001b\u0010C\u001a\u0004\u0018\u00010<2\u0008\u00106\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008A\u0010BJ\u001b\u0010F\u001a\u0004\u0018\u00010\r2\u0008\u00107\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008G\u0010\u001cJ\u000f\u0010J\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008I\u0010\u0003R\u0014\u0010K\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0014\u0010N\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0014\u0010O\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008O\u0010LR\u0016\u0010Q\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdsBetaGroupHelper;",
        "",
        "<init>",
        "()V",
        "Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;",
        "decision",
        "",
        "e",
        "(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;)V",
        "Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;",
        "outcome",
        "f",
        "(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)V",
        "",
        "c",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/SharedPreferences;",
        "d",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "prefs",
        "g",
        "(Landroid/content/Context;Landroid/content/SharedPreferences;)V",
        "b",
        "a",
        "(Landroid/content/Context;Landroid/content/SharedPreferences;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;)V",
        "l",
        "(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)Ljava/lang/String;",
        "name",
        "value",
        "k",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "Lorg/json/JSONObject;",
        "json",
        "",
        "j",
        "(Lorg/json/JSONObject;)Z",
        "",
        "i",
        "(Lorg/json/JSONObject;)Ljava/util/List;",
        "mobileNumber",
        "h",
        "source",
        "logDebugSnapshot",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "refreshIfNeeded",
        "useCase",
        "rcKey",
        "adUnitId",
        "onGamAdUnitResolved",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "resetSessionEvaluation",
        "(Landroid/content/Context;)V",
        "configJson",
        "msisdn",
        "isPropertyApplied",
        "decideAction$common_android_prodRelease",
        "(Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;",
        "decideAction",
        "Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;",
        "config",
        "isWhitelisted$common_android_prodRelease",
        "(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;Ljava/lang/String;)Z",
        "isWhitelisted",
        "parseConfig$common_android_prodRelease",
        "(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;",
        "parseConfig",
        "normalizeMsisdnForMatch$common_android_prodRelease",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "normalizeMsisdnForMatch",
        "outcomeLogString$common_android_prodRelease",
        "outcomeLogString",
        "resetSessionStateForTesting$common_android_prodRelease",
        "resetSessionStateForTesting",
        "ADS_BETA_TESTER_PROPERTY",
        "Ljava/lang/String;",
        "RC_WHITELIST_KEY",
        "FA_PROPERTY_VALUE_TAGGED",
        "FA_PROPERTY_VALUE_UNTAGGED",
        "Z",
        "hasEvaluatedForCurrentSession",
        "RefreshAction",
        "RefreshOutcome",
        "AdsBetaGroupConfig",
        "RefreshDecision",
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
        "SMAP\nAdsBetaGroupHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsBetaGroupHelper.kt\ngcash/common/android/util/adtech/AdsBetaGroupHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n1#2:384\n1761#3,3:385\n*S KotlinDebug\n*F\n+ 1 AdsBetaGroupHelper.kt\ngcash/common/android/util/adtech/AdsBetaGroupHelper\n*L\n227#1:385,3\n*E\n"
    }
.end annotation


# static fields
.field public static final ADS_BETA_TESTER_PROPERTY:Ljava/lang/String; = "ads_beta_tester"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FA_PROPERTY_VALUE_TAGGED:Ljava/lang/String; = "true"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FA_PROPERTY_VALUE_UNTAGGED:Ljava/lang/String; = "false"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/common/android/util/adtech/AdsBetaGroupHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RC_WHITELIST_KEY:Ljava/lang/String; = "greylisting_ads_betagroup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;

    invoke-direct {v0}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;-><init>()V

    sput-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->INSTANCE:Lgcash/common/android/util/adtech/AdsBetaGroupHelper;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/content/SharedPreferences;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getAction()Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const-string v1, "ads_beta_group_property_applied"

    .line 14
    .line 15
    const-string v2, "ads_beta_tester"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-virtual {p3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getOutcome()Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->l(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "clearAppliedUserPropertyAndFlag_before reason="

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getPropertyValue()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {p0, p1, v2, p3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    const-string p1, "prefs_applied=false key=ads_beta_group_property_applied"

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p1, "fa_property_cleared ads_beta_tester"

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "property_applied_flag=false"

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getPropertyValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-direct {p0, p1, v2, p3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final b(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "ads_beta_group_legacy_cleared"

    .line 3
    .line 4
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string v0, "greylisting_ads_betagroup"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, p1, v0, v2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private final d(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ads_beta_group_prefs"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getSharedPreferences(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private final e(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getAction()Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->TAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getPropertyValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getPropertyValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "fa_property_set ads_beta_tester="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private final f(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->outcomeLogString$common_android_prodRelease(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupOutcome(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final g(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ads_beta_group_legacy_cleared"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->b(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "ads_beta_group_property_name"

    .line 15
    .line 16
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private final h(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string v0, "exact"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-ge v2, v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    return-object v0

    .line 55
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private final i(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "mobileNumber"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->h(Lorg/json/JSONObject;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    const-string v1, "criteria"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_1
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->h(Lorg/json/JSONObject;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private final j(Lorg/json/JSONObject;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "whitelistEnabled"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    const-string v0, "enabled"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    const-string v0, "isEnable"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_3
    return v2
.end method

.method private final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final l(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const-string p1, "parse_failed"

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const-string p1, "not_whitelisted"

    .line 16
    .line 17
    return-object p1
.end method

.method public static synthetic refreshIfNeeded$default(Lgcash/common/android/util/adtech/AdsBetaGroupHelper;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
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
    const-string p2, "home"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->refreshIfNeeded(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final decideAction$common_android_prodRelease(Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->parseConfig$common_android_prodRelease(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    new-instance v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;

    .line 10
    .line 11
    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->UNTAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 12
    .line 13
    sget-object v2, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->PARSE_FAILED_UNTAGGED:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 14
    .line 15
    const/16 v7, 0x30

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v3, "ads_beta_tester"

    .line 19
    .line 20
    const-string v4, "false"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;-><init>(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;

    .line 29
    .line 30
    sget-object v2, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 31
    .line 32
    sget-object v3, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->PARSE_FAILED_NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 33
    .line 34
    const/16 v8, 0x30

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const-string v4, "ads_beta_tester"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;-><init>(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->isWhitelisted$common_android_prodRelease(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    new-instance v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;

    .line 53
    .line 54
    sget-object v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->TAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 55
    .line 56
    sget-object v2, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->TAGGED:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 57
    .line 58
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getExactNumbers()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v3, "ads_beta_tester"

    .line 73
    .line 74
    const-string v4, "true"

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;-><init>(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    if-eqz p3, :cond_4

    .line 81
    .line 82
    new-instance v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;

    .line 83
    .line 84
    sget-object v2, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->UNTAG:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 85
    .line 86
    sget-object v3, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->UNTAGGED:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getWhitelistEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getExactNumbers()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v4, "ads_beta_tester"

    .line 109
    .line 110
    const-string v5, "false"

    .line 111
    .line 112
    invoke-direct/range {v1 .. v7}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;-><init>(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    new-instance v2, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;

    .line 117
    .line 118
    sget-object v3, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 119
    .line 120
    sget-object v4, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->NOOP_NOT_PREVIOUSLY_TAGGED:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getWhitelistEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getExactNumbers()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v5, "ads_beta_tester"

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v2 .. v8}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;-><init>(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v2
.end method

.method public final isWhitelisted$common_android_prodRelease(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getWhitelistEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0, p2}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->normalizeMsisdnForMatch$common_android_prodRelease(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p2, 0x0

    .line 30
    :goto_1
    if-nez p2, :cond_3

    .line 31
    .line 32
    const-string p2, ""

    .line 33
    .line 34
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getExactNumbers()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    return v1

    .line 58
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v2, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->INSTANCE:Lgcash/common/android/util/adtech/AdsBetaGroupHelper;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->normalizeMsisdnForMatch$common_android_prodRelease(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_7
    return v1
.end method

.method public final logDebugSnapshot(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 12
    .line 13
    sget-boolean v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a:Z

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v2, "ads_beta_group_property_applied"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p2, v1, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupDebug(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final normalizeMsisdnForMatch$common_android_prodRelease(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v2, "[^0-9]"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const-string v1, "63"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    if-lt v0, v1, :cond_3

    .line 48
    .line 49
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "0"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    return-object p1

    .line 71
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final onGamAdUnitResolved(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "useCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "rcKey"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupAdUnit(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final outcomeLogString$common_android_prodRelease(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)Ljava/lang/String;
    .locals 1
    .param p1    # Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;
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
    const-string v0, "outcome"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    const-string p1, "parse_failed"

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    const-string p1, "parse_failed_untagged"

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    const-string p1, "skipped_no_msisdn"

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_3
    const-string p1, "skipped_already_evaluated"

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_4
    const-string p1, "noop_not_previously_tagged"

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_5
    const-string p1, "untagged"

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_6
    const-string p1, "tagged"

    .line 42
    .line 43
    return-object p1

    .line 44
    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseConfig$common_android_prodRelease(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->j(Lorg/json/JSONObject;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0, v1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->i(Lorg/json/JSONObject;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v2, v1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;-><init>(ZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final refreshIfNeeded(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ads_beta_group_property_applied"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 23
    .line 24
    const-string v5, "refreshIfNeeded_entry"

    .line 25
    .line 26
    sget-boolean v6, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a:Z

    .line 27
    .line 28
    invoke-virtual {v4, v5, v6, v3}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupDebug(Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    sget-boolean v3, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object p1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->SKIPPED_ALREADY_EVALUATED:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->f(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    sget-object p1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;->SKIPPED_NO_MSISDN:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->f(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const/4 v5, 0x1

    .line 66
    sput-boolean v5, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a:Z

    .line 67
    .line 68
    const-string v5, "eval_started"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->g(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-class v6, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 87
    .line 88
    const-string v6, "greylisting_ads_betagroup"

    .line 89
    .line 90
    invoke-interface {v5, v6}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :try_start_0
    invoke-virtual {p0, v5}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->parseConfig$common_android_prodRelease(Ljava/lang/String;)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;->getWhitelistEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v7, v2

    .line 109
    :goto_1
    if-eqz v6, :cond_4

    .line 110
    .line 111
    sget-object v8, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->INSTANCE:Lgcash/common/android/util/adtech/AdsBetaGroupHelper;

    .line 112
    .line 113
    invoke-virtual {v8, v6, v3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->isWhitelisted$common_android_prodRelease(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$AdsBetaGroupConfig;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v6, v2

    .line 119
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v9, "whitelist_enabled="

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v7, " is_whitelisted="

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v6}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {p0, v5, v3, v6}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->decideAction$common_android_prodRelease(Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getAction()Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v7, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;->NOOP:Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshAction;

    .line 160
    .line 161
    if-ne v5, v7, :cond_5

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v7, "property_applied_flag="

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-direct {p0, p1, v0, v3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->e(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "same_session_ab_rc_expected=control_until_natural_fetch"

    .line 190
    .line 191
    invoke-virtual {v4, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v5, "after_eval"

    .line 195
    .line 196
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const/16 v9, 0x8

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v7, 0x1

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static/range {v4 .. v10}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupQaSnapshot$default(Lgcash/common/android/util/adtech/AbTestingLogger;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshDecision;->getOutcome()Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->f(Lgcash/common/android/util/adtech/AdsBetaGroupHelper$RefreshOutcome;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_3
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "refreshIfNeeded error source="

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p2, " error="

    .line 240
    .line 241
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->w(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final resetSessionEvaluation(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "ads_beta_group_property_applied"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sput-boolean v1, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a:Z

    .line 18
    .line 19
    sget-object v2, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 20
    .line 21
    const-string p1, "session_eval_reset"

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "fa_not_cleared_on_logout property_applied_flag="

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupContext(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const-string v3, "post_logout"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v2 .. v8}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupQaSnapshot$default(Lgcash/common/android/util/adtech/AbTestingLogger;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const-string p1, "post_logout"

    .line 59
    .line 60
    const-string v0, "ab_rc_may_still_be_beta=expected"

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v1, v0}, Lgcash/common/android/util/adtech/AbTestingLogger;->logAdsBetaGroupQaSnapshot(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final resetSessionStateForTesting$common_android_prodRelease()V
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
    sput-boolean v0, Lgcash/common/android/util/adtech/AdsBetaGroupHelper;->a:Z

    .line 3
    .line 4
    return-void
.end method
