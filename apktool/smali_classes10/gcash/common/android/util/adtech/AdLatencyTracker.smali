.class public final Lgcash/common/android/util/adtech/AdLatencyTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdLatencyTracker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010%\n\u0002\u00089\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 p2\u00020\u0001:\u0001pBc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0001\u0012(\u0008\u0002\u0010\u000c\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\'\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010\u0010J\u0017\u0010\"\u001a\u00020\u000b2\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010\'\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u001b2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u000b\u00a2\u0006\u0004\u0008)\u0010\u0010J\'\u0010+\u001a\u00020\u000b2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0010*\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010.\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008.\u0010#J\u0017\u00100\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00080\u00101JC\u00107\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u00022\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u00087\u00108JC\u00109\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u00022\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u00089\u00108J\u001b\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000203H\u0002\u00a2\u0006\u0004\u0008:\u0010;J#\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002032\u0006\u0010<\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008=\u0010>J+\u0010?\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u00022\u0012\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000203H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008A\u0010BR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010D\u001a\u0004\u0008H\u0010FR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010D\u001a\u0004\u0008J\u0010FR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010MR4\u0010\u000c\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010NR\u0017\u0010P\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010D\u001a\u0004\u0008O\u0010FR\u0017\u0010S\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010Q\u001a\u0004\u0008R\u0010BR$\u0010W\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010D\u001a\u0004\u0008U\u0010F\"\u0004\u0008V\u0010#R\u0016\u0010Y\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010QR\u0016\u0010[\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010QR\u0016\u0010]\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010QR\u0016\u0010^\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010QR\u0016\u0010_\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010QR\u0016\u0010b\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010aR\u0016\u0010e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010aR\u0016\u0010f\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010aR\u0016\u0010g\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010aR\u0018\u0010i\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010DR\u001c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010o\u001a\u0004\u0018\u00010m8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010n\u00a8\u0006q"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdLatencyTracker;",
        "",
        "",
        "businessType",
        "space",
        "adFormat",
        "Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;",
        "faHelper",
        "page",
        "Lkotlin/Function2;",
        "",
        "",
        "viewEmitter",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V",
        "markConfigResolved",
        "()V",
        "emitRequested",
        "markAndEmitRequest",
        "mediationAdapter",
        "",
        "Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;",
        "partners",
        "onAdLoaded",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "",
        "processTimeMs",
        "",
        "isPass",
        "renderDelayMs",
        "onScreening",
        "(JZJ)V",
        "stampModerationWithResponse",
        "adSource",
        "onRenderAndImpression",
        "(Ljava/lang/String;)V",
        "failureStage",
        "isNoFill",
        "errorCode",
        "onTerminalFail",
        "(Ljava/lang/String;ZLjava/lang/String;)V",
        "onScreenExit",
        "winningPartner",
        "h",
        "(Ljava/util/List;Ljava/lang/String;)V",
        "failReason",
        "g",
        "durationMs",
        "m",
        "(J)V",
        "spmId",
        "",
        "extras",
        "gateMeasuredMs",
        "impressionRecordedForGate",
        "p",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V",
        "n",
        "e",
        "()Ljava/util/Map;",
        "stage",
        "s",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "r",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "f",
        "()J",
        "a",
        "Ljava/lang/String;",
        "getBusinessType",
        "()Ljava/lang/String;",
        "b",
        "getSpace",
        "c",
        "getAdFormat",
        "d",
        "Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2;",
        "getRequestId",
        "requestId",
        "J",
        "getReqTimestamp",
        "reqTimestamp",
        "i",
        "getAdUnitId",
        "setAdUnitId",
        "adUnitId",
        "j",
        "tConfigMs",
        "k",
        "tRequestMs",
        "l",
        "tResponseMs",
        "tModerationMs",
        "tRenderMs",
        "o",
        "Z",
        "adLoaded",
        "impressionRecorded",
        "q",
        "responseEmitted",
        "terminalEmitted",
        "exitEmitted",
        "t",
        "pendingMediationAdapter",
        "u",
        "Ljava/util/List;",
        "pendingMediationPartners",
        "Lcom/gcash/iap/foundation/api/GPerformanceLogService;",
        "()Lcom/gcash/iap/foundation/api/GPerformanceLogService;",
        "performanceLog",
        "Companion",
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
        "SMAP\nAdLatencyTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdLatencyTracker.kt\ngcash/common/android/util/adtech/AdLatencyTracker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,371:1\n364#1,6:372\n364#1,2:378\n366#1,4:381\n364#1,6:385\n364#1,6:391\n364#1,6:397\n364#1,6:403\n364#1,6:409\n1#2:380\n*S KotlinDebug\n*F\n+ 1 AdLatencyTracker.kt\ngcash/common/android/util/adtech/AdLatencyTracker\n*L\n65#1:372,6\n84#1:378,2\n84#1:381,4\n103#1:385,6\n128#1:391,6\n160#1:397,6\n202#1:403,6\n230#1:409,6\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common/android/util/adtech/AdLatencyTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SLA_MS:J = 0x3e8L


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/common/android/util/adtech/AdLatencyTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdLatencyTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/util/adtech/AdLatencyTracker;->Companion:Lgcash/common/android/util/adtech/AdLatencyTracker$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "businessType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "space"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->d:Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;

    .line 6
    iput-object p5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->e:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->f:Lkotlin/jvm/functions/Function2;

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->h:J

    const-wide/16 p1, -0x1

    .line 10
    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->j:J

    .line 11
    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->k:J

    .line 12
    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->l:J

    .line 13
    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->m:J

    .line 14
    iput-wide p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->n:J

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->u:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 16
    sget-object v0, Lgcash/common/android/util/adtech/AdLatencySpmFactory;->INSTANCE:Lgcash/common/android/util/adtech/AdLatencySpmFactory;

    invoke-virtual {v0, p1}, Lgcash/common/android/util/adtech/AdLatencySpmFactory;->spaceForBusinessType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    .line 17
    const-string v1, "banner"

    goto :goto_2

    :cond_2
    move-object v1, p3

    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3

    .line 18
    new-instance v3, Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;-><init>(Lcom/gcash/iap/foundation/api/GConfigService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 v2, p7, 0x10

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v2, v4

    goto :goto_4

    :cond_4
    move-object v2, p5

    :goto_4
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_5

    move-object/from16 p8, v4

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    goto :goto_6

    :cond_5
    move-object/from16 p8, p6

    goto :goto_5

    .line 19
    :goto_6
    invoke-direct/range {p2 .. p8}, Lgcash/common/android/util/adtech/AdLatencyTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic a(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->l(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->i(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->j(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->k(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final e()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    sget-object v0, Lgcash/common/android/util/adtech/AdLatencySpmFactory;->INSTANCE:Lgcash/common/android/util/adtech/AdLatencySpmFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lgcash/common/android/util/adtech/AdLatencySpmFactory;->baseExtras(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final f()J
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
    iget-wide v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "funnel"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->s(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->j:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "t_config_ms"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->k:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "t_request_ms"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->l:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "t_response_ms"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->m:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "t_moderation_ms"

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->n:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "t_render_ms"

    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string v1, "fail_reason"

    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string p1, "ads.latency.funnel"

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final h(Ljava/util/List;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;",
            ">;",
            "Ljava/lang/String;",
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v4, v2

    .line 10
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;

    .line 21
    .line 22
    invoke-virtual {v6}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getLatencyMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    add-long/2addr v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;

    .line 45
    .line 46
    invoke-virtual {v6}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getLatencyMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;

    .line 65
    .line 66
    invoke-virtual {v7}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getLatencyMs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v6, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-gez v8, :cond_3

    .line 79
    .line 80
    move-object v6, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v1, v6

    .line 83
    :goto_3
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    :cond_5
    invoke-direct/range {p0 .. p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v1, "eventName"

    .line 94
    .line 95
    const-string v6, "ad_mediation_waterfall_event"

    .line 96
    .line 97
    invoke-interface {v8, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "waterfallLatency"

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string v1, "winningPartner"

    .line 112
    .line 113
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    new-instance v15, Lgcash/common/android/util/adtech/c;

    .line 120
    .line 121
    invoke-direct {v15}, Lgcash/common/android/util/adtech/c;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v16, 0x1e

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const-string v10, "|"

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    move-object/from16 v9, p1

    .line 135
    .line 136
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v1, 0xc8

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v4, "mediationPartner"

    .line 147
    .line 148
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v15, Lgcash/common/android/util/adtech/d;

    .line 152
    .line 153
    invoke-direct {v15}, Lgcash/common/android/util/adtech/d;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v10, "|"

    .line 157
    .line 158
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "latencyPerPartner"

    .line 167
    .line 168
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v15, Lgcash/common/android/util/adtech/e;

    .line 172
    .line 173
    invoke-direct {v15}, Lgcash/common/android/util/adtech/e;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v10, "|"

    .line 177
    .line 178
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x64

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v4, "waterfallOrder"

    .line 189
    .line 190
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v15, Lgcash/common/android/util/adtech/f;

    .line 194
    .line 195
    invoke-direct {v15}, Lgcash/common/android/util/adtech/f;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v10, "|"

    .line 199
    .line 200
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "fillResult"

    .line 209
    .line 210
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-object/from16 v6, p0

    .line 214
    .line 215
    iget-object v0, v6, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, ".mediation"

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const/16 v11, 0x8

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-static/range {v6 .. v12}, Lgcash/common/android/util/adtech/AdLatencyTracker;->q(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private static final i(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getPartnerName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final j(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getPartnerName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getLatencyMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ":"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static final k(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getWaterfallOrder()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final l(Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;->getFillResult()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final m(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    iget-object v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "ad.sla_proof businessType="

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " duration_ms="

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " sla_ms=1000 under_sla="

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "AdLatencyTracker"

    .line 48
    .line 49
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const-string v3, "businessType"

    .line 53
    .line 54
    iget-object v4, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "duration_ms"

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "sla_ms"

    .line 71
    .line 72
    const-string v4, "1000"

    .line 73
    .line 74
    invoke-static {p2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v4, "under_sla"

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v4, "requestId"

    .line 89
    .line 90
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "space"

    .line 97
    .line 98
    iget-object v6, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x6

    .line 105
    new-array v6, v6, [Lkotlin/Pair;

    .line 106
    .line 107
    aput-object v3, v6, v1

    .line 108
    .line 109
    aput-object p1, v6, v2

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    aput-object p2, v6, p1

    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    aput-object v0, v6, p1

    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    aput-object v4, v6, p1

    .line 119
    .line 120
    const/4 p1, 0x5

    .line 121
    aput-object v5, v6, p1

    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string p2, "ad.sla_proof"

    .line 128
    .line 129
    invoke-direct {p0, p2, p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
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
    invoke-direct {p0, p1, p2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->d:Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;->logMirroredSpaceEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper$FaResult;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic o(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common/android/util/adtech/AdLatencyTracker;->n(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic onAdLoaded$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onAdLoaded(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic onRenderAndImpression$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ILjava/lang/Object;)V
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
    const-string p1, "gam"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onRenderAndImpression(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail(Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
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
    invoke-direct {p0, p1, p2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->d:Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper;->logMirroredSpaceEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)Lgcash/common/android/util/adtech/AdFirebaseAnalyticsHelper$FaResult;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic q(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/common/android/util/adtech/AdLatencyTracker;->p(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->f:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->e:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :cond_2
    new-instance v1, Lgcash/common/android/model/spm/Spm;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmView(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final s(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "space"

    .line 6
    .line 7
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v1, "stage"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final t()Lcom/gcash/iap/foundation/api/GPerformanceLogService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GPerformanceLogService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final emitRequested()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const-string v0, "eventName"

    .line 6
    .line 7
    const-string v1, "ad_requested"

    .line 8
    .line 9
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v0, "reqTimestamp"

    .line 13
    .line 14
    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->h:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ".requested"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v1, p0

    .line 48
    :try_start_1
    invoke-static/range {v1 .. v7}, Lgcash/common/android/util/adtech/AdLatencyTracker;->o(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->t()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v2, "ad.request_to_impression"

    .line 58
    .line 59
    const-string v3, "requestId"

    .line 60
    .line 61
    iget-object v4, v1, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "businessType"

    .line 68
    .line 69
    iget-object v5, v1, Lgcash/common/android/util/adtech/AdLatencyTracker;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "space"

    .line 76
    .line 77
    iget-object v6, v1, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x3

    .line 84
    new-array v6, v6, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    aput-object v3, v6, v7

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    aput-object v4, v6, v3

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    aput-object v5, v6, v3

    .line 94
    .line 95
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0, v2, v3}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->startTrace(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    return-void

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v1, p0

    .line 108
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v3, "Analytics emit failed: "

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "AdLatencyTracker"

    .line 130
    .line 131
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final getAdFormat()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBusinessType()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReqTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRequestId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpace()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final markAndEmitRequest()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->k:J

    .line 6
    .line 7
    :try_start_0
    const-string v0, "ads.latency.request"

    .line 8
    .line 9
    const-string v1, "request"

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->s(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "t_request_ms"

    .line 16
    .line 17
    iget-wide v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->k:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "Analytics emit failed: "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "AdLatencyTracker"

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final markConfigResolved()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->j:J

    .line 6
    .line 7
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common/android/util/adtech/GamMetricsHelper$MediationPartnerLatency;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adLatency"

    .line 2
    .line 3
    const-string v1, "partners"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->q:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->l:J

    .line 21
    .line 22
    iput-boolean v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->o:Z

    .line 23
    .line 24
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->t:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->u:Ljava/util/List;

    .line 27
    .line 28
    :try_start_0
    const-string p2, "ads.latency.response"

    .line 29
    .line 30
    const-string v1, "response"

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->s(Ljava/lang/String;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "t_response_ms"

    .line 37
    .line 38
    iget-wide v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->l:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-direct {p0, p2, v1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string p2, "eventName"

    .line 64
    .line 65
    const-string v1, "ad_loaded"

    .line 66
    .line 67
    invoke-interface {v7, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p2, "reqTimestamp"

    .line 71
    .line 72
    iget-wide v4, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->h:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v7, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p2, "resTimestamp"

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v7, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const-string p2, "mediationAdapter"

    .line 104
    .line 105
    invoke-interface {v7, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_1
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, ".loaded"

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/16 v10, 0x8

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    move-object v5, p0

    .line 140
    invoke-static/range {v5 .. v11}, Lgcash/common/android/util/adtech/AdLatencyTracker;->q(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v0, "Analytics emit failed: "

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "AdLatencyTracker"

    .line 166
    .line 167
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final onRenderAndImpression(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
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
    const-string v0, "totalAdLatency"

    .line 2
    .line 3
    const-string v1, "adSource"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->n:J

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->p:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->stampModerationWithResponse()V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->n:J

    .line 21
    .line 22
    :try_start_0
    const-string v5, "ads.latency.render"

    .line 23
    .line 24
    const-string v6, "render"

    .line 25
    .line 26
    invoke-direct {p0, v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->s(Ljava/lang/String;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "t_render_ms"

    .line 31
    .line 32
    iget-wide v8, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->n:J

    .line 33
    .line 34
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-direct {p0, v5, v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    :try_start_1
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->u:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    move-object v7, p0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    :goto_1
    :try_start_2
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->u:Ljava/util/List;

    .line 72
    .line 73
    iget-object v6, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v5, v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, ".impression"

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v9, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    .line 110
    .line 111
    const/16 v12, 0xc

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    move-object v7, p0

    .line 117
    :try_start_3
    invoke-static/range {v7 .. v13}, Lgcash/common/android/util/adtech/AdLatencyTracker;->q(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    invoke-direct {p0, p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->g(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v3, v4}, Lgcash/common/android/util/adtech/AdLatencyTracker;->m(J)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->t()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const-string v0, "ad.request_to_impression"

    .line 134
    .line 135
    const-string v1, "requestId"

    .line 136
    .line 137
    iget-object v5, v7, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v5, "duration_ms"

    .line 144
    .line 145
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v6, "under_sla"

    .line 154
    .line 155
    const-wide/16 v8, 0x3e8

    .line 156
    .line 157
    cmp-long v3, v3, v8

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-gtz v3, :cond_3

    .line 161
    .line 162
    move v3, v2

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v3, v4

    .line 165
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/4 v6, 0x3

    .line 174
    new-array v6, v6, [Lkotlin/Pair;

    .line 175
    .line 176
    aput-object v1, v6, v4

    .line 177
    .line 178
    aput-object v5, v6, v2

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    aput-object v3, v6, v1

    .line 182
    .line 183
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTrace(Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v0

    .line 192
    :goto_3
    move-object p1, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_4
    :goto_4
    iput-boolean v2, v7, Lgcash/common/android/util/adtech/AdLatencyTracker;->r:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 195
    .line 196
    return-void

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object v7, p0

    .line 199
    goto :goto_3

    .line 200
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v1, "Analytics emit failed: "

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "AdLatencyTracker"

    .line 222
    .line 223
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final onScreenExit()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->s:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :try_start_0
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ".exit"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "eventName"

    .line 37
    .line 38
    const-string v5, "view_exit"

    .line 39
    .line 40
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v4, "screenDuration"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "adLoaded"

    .line 53
    .line 54
    iget-boolean v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    const-string v6, "0"

    .line 57
    .line 58
    const-string v7, "1"

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move-object v5, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v5, v6

    .line 65
    :goto_1
    :try_start_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v4, "impressionRecorded"

    .line 69
    .line 70
    iget-boolean v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->p:Z

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move-object v6, v7

    .line 75
    :cond_3
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->p:Z

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p0, v2, v3, v0, v1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->n(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->r:Z

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->o:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const-string v2, "cancelled"

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v1, p0

    .line 108
    invoke-static/range {v1 .. v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    :goto_2
    return-void

    .line 115
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "Analytics emit failed: "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "AdLatencyTracker"

    .line 137
    .line 138
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onScreening(JZJ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "isPass"

    .line 2
    .line 3
    const-string v2, "processTime"

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iput-wide v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->m:J

    .line 10
    .line 11
    :try_start_0
    const-string v3, "ads.latency.moderation"

    .line 12
    .line 13
    const-string v4, "moderation"

    .line 14
    .line 15
    invoke-direct {p0, v4}, Lgcash/common/android/util/adtech/AdLatencyTracker;->s(Ljava/lang/String;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "t_moderation_ms"

    .line 20
    .line 21
    iget-wide v6, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->m:J

    .line 22
    .line 23
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v5, "render_delay_ms"

    .line 38
    .line 39
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    const-string v5, "0"

    .line 47
    .line 48
    const-string v6, "1"

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    move-object v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v7, v5

    .line 55
    :goto_1
    :try_start_1
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-direct {p0, v3, v4}, Lgcash/common/android/util/adtech/AdLatencyTracker;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ".screening"

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v7, "eventName"

    .line 88
    .line 89
    const-string v8, "ad_screening"

    .line 90
    .line 91
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    move-object v5, v6

    .line 104
    :cond_2
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/16 v6, 0xc

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v2, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object v1, p0

    .line 114
    invoke-static/range {v1 .. v7}, Lgcash/common/android/util/adtech/AdLatencyTracker;->o(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "Analytics emit failed: "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "AdLatencyTracker"

    .line 141
    .line 142
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onTerminalFail(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v2, p3

    .line 2
    .line 3
    const-string v8, "adLatencyToFailure"

    .line 4
    .line 5
    const-string v9, "failureStage"

    .line 6
    .line 7
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->r:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    const/4 v10, 0x1

    .line 17
    iput-boolean v10, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->r:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    const-string v3, "nofill"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    const-string v3, "error"

    .line 32
    .line 33
    :goto_1
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string v4, "ad_no_fill_event"

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const-string v4, "ad_error_event"

    .line 39
    .line 40
    :goto_2
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, "."

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v5, v3

    .line 63
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->e()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v6, "eventName"

    .line 68
    .line 69
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const-string v4, "errorCode"

    .line 85
    .line 86
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    const/16 v6, 0xc

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v2, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v1, p0

    .line 98
    invoke-static/range {v1 .. v7}, Lgcash/common/android/util/adtech/AdLatencyTracker;->o(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {p0 .. p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->g(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->t()Lcom/gcash/iap/foundation/api/GPerformanceLogService;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const-string v3, "ad.request_to_impression"

    .line 111
    .line 112
    const-string v4, "requestId"

    .line 113
    .line 114
    iget-object v5, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v9, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v6, 0x3

    .line 133
    new-array v6, v6, [Lkotlin/Pair;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    aput-object v4, v6, v7

    .line 137
    .line 138
    aput-object v0, v6, v10

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    aput-object v5, v6, v0

    .line 142
    .line 143
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v2, v3, v0}, Lcom/gcash/iap/foundation/api/GPerformanceLogService;->stopTraceWithError(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_3
    return-void

    .line 151
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v3, "Analytics emit failed: "

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v2, "AdLatencyTracker"

    .line 173
    .line 174
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final setAdUnitId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final stampModerationWithResponse()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->l:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lgcash/common/android/util/adtech/AdLatencyTracker;->m:J

    .line 16
    .line 17
    :cond_1
    return-void
.end method
