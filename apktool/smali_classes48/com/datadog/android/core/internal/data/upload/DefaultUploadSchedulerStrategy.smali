.class public final Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ3\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00060\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;",
        "Lcom/datadog/android/core/configuration/UploadSchedulerStrategy;",
        "Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "uploadConfiguration",
        "<init>",
        "(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;)V",
        "",
        "previousDelay",
        "",
        "throwable",
        "a",
        "(JLjava/lang/Throwable;)J",
        "",
        "featureName",
        "",
        "uploadAttempts",
        "lastStatusCode",
        "getMsDelayUntilNextUpload",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)J",
        "Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "getUploadConfiguration$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;",
        "j$/util/concurrent/ConcurrentHashMap",
        "b",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "currentDelays",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDefaultUploadSchedulerStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultUploadSchedulerStrategy.kt\ncom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n72#2,2:68\n1#3:70\n*S KotlinDebug\n*F\n+ 1 DefaultUploadSchedulerStrategy.kt\ncom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy\n*L\n32#1:68,2\n32#1:70\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INCREASE_PERCENT:D = 1.1

.field private static final c:J


# instance fields
.field private final a:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->Companion:Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->c:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;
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
    const-string v0, "uploadConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->a:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    .line 10
    .line 11
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method private final a(JLjava/lang/Throwable;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    long-to-double p1, p1

    .line 2
    const-wide v0, 0x3ff199999999999aL    # 1.1

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr p1, v0

    .line 8
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    instance-of p3, p3, Ljava/io/IOException;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-wide p1, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->c:J

    .line 17
    .line 18
    return-wide p1

    .line 19
    :cond_1
    iget-object p3, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->a:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getMaxDelayMs$dd_sdk_android_core_release()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
.end method

.method public static final synthetic access$getNETWORK_ERROR_DELAY_MS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public getMsDelayUntilNextUpload(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)J
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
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
    const-string v0, "featureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->a:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getDefaultDelayMs$dd_sdk_android_core_release()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    if-lez p2, :cond_4

    .line 35
    .line 36
    if-nez p4, :cond_4

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/16 p3, 0xca

    .line 46
    .line 47
    if-ne p2, p3, :cond_4

    .line 48
    .line 49
    iget-object p2, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->a:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;->getMinDelayMs$dd_sdk_android_core_release()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_2
    const-string p2, "previousDelay"

    .line 57
    .line 58
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-direct {p0, p2, p3, p4}, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->a(JLjava/lang/Throwable;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    :goto_3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-wide p2
.end method

.method public final getUploadConfiguration$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DefaultUploadSchedulerStrategy;->a:Lcom/datadog/android/core/internal/configuration/DataUploadConfiguration;

    .line 2
    .line 3
    return-object v0
.end method
