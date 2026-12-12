.class public final Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/InfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u00018\u0008\u0000\u0018\u0000 <2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001=BA\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0017R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010$R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006>"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "Landroid/os/PowerManager;",
        "powerManager",
        "Landroid/os/BatteryManager;",
        "batteryManager",
        "",
        "batteryLevelPollInterval",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;ILcom/datadog/android/api/InternalLogger;)V",
        "Landroid/content/BroadcastReceiver;",
        "receiver",
        "",
        "e",
        "(Landroid/content/BroadcastReceiver;)V",
        "b",
        "()V",
        "",
        "d",
        "()Ljava/lang/Boolean;",
        "",
        "c",
        "()Ljava/lang/Float;",
        "batteryLevel",
        "a",
        "(I)F",
        "getState",
        "()Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "cleanup",
        "Landroid/content/Context;",
        "f",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "g",
        "Landroid/os/PowerManager;",
        "h",
        "Landroid/os/BatteryManager;",
        "i",
        "I",
        "j",
        "Lcom/datadog/android/api/InternalLogger;",
        "k",
        "Ljava/lang/Float;",
        "l",
        "Ljava/lang/Boolean;",
        "lowPowerMode",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "m",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "lastTimeBatteryLevelChecked",
        "com/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1",
        "n",
        "Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;",
        "powerSaveModeReceiver",
        "o",
        "Companion",
        "dd-sdk-android-rum_release"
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
        "SMAP\nDefaultBatteryInfoProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultBatteryInfoProvider.kt\ncom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider\n+ 2 ContextExt.kt\ncom/datadog/android/internal/utils/ContextExtKt\n*L\n1#1,142:1\n16#2:143\n16#2:144\n*S KotlinDebug\n*F\n+ 1 DefaultBatteryInfoProvider.kt\ncom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider\n*L\n30#1:143\n31#1:144\n*E\n"
    }
.end annotation


# static fields
.field public static final BATTERY_POLL_INTERVAL_MS:I = 0xea60
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FULL_BATTERY_PCT:F = 100.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final o:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/os/PowerManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/os/BatteryManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private final j:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile k:Ljava/lang/Float;
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;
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
    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->o:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;ILcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/PowerManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/BatteryManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->f:Lcom/datadog/android/internal/time/TimeProvider;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->g:Landroid/os/PowerManager;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->h:Landroid/os/BatteryManager;

    .line 6
    iput p5, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->i:I

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->j:Lcom/datadog/android/api/InternalLogger;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    new-instance p1, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;-><init>(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->n:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    .line 10
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;ILcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 11
    const-string/jumbo v0, "power"

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/os/PowerManager;

    if-nez v3, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/os/PowerManager;

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_4

    .line 13
    const-string v0, "batterymanager"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/os/BatteryManager;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    move-object v0, v2

    check-cast v0, Landroid/os/BatteryManager;

    move-object v4, v0

    goto :goto_3

    :cond_4
    move-object v4, p4

    :goto_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    const v0, 0xea60

    move v5, v0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    move-object v0, p0

    goto :goto_4

    :cond_5
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    .line 15
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;-><init>(Landroid/content/Context;Lcom/datadog/android/internal/time/TimeProvider;Landroid/os/PowerManager;Landroid/os/BatteryManager;ILcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method private final a(I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public static final synthetic access$getPowerManager$p(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;)Landroid/os/PowerManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->g:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLowPowerMode$p(Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->e:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->n:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, LrSTe01/tRAIL6/oIWiV2;->registerReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final c()Ljava/lang/Float;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->h:Landroid/os/BatteryManager;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object v6, v0

    .line 18
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->j:Lcom/datadog/android/api/InternalLogger;

    .line 19
    .line 20
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 21
    .line 22
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 23
    .line 24
    sget-object v5, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$resolveBatteryLevel$batteryLevel$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$resolveBatteryLevel$batteryLevel$1;

    .line 25
    .line 26
    const/16 v9, 0x30

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->e:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 48
    .line 49
    const/16 v3, 0x1c

    .line 50
    .line 51
    if-lt v2, v3, :cond_2

    .line 52
    .line 53
    const/high16 v2, -0x80000000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_2
    if-ne v0, v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_4
    :goto_3
    return-object v1
.end method

.method private final d()Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->g:Landroid/os/PowerManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final e(Landroid/content/BroadcastReceiver;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, LrSTe01/tRAIL6/oIWiV2;->unregisterReceiver(Ljava/lang/Object;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->n:Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider$powerSaveModeReceiver$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->e(Landroid/content/BroadcastReceiver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic getState()Lcom/datadog/android/rum/internal/domain/InfoData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->getState()Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getState()Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->f:Lcom/datadog/android/internal/time/TimeProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedRealtimeMillis()J

    move-result-wide v0

    .line 3
    iget v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->i:I

    int-to-long v2, v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 5
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->c()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->k:Ljava/lang/Float;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->d()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->l:Ljava/lang/Boolean;

    .line 9
    :cond_2
    new-instance v0, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    .line 10
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->k:Ljava/lang/Float;

    .line 11
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/battery/DefaultBatteryInfoProvider;->l:Ljava/lang/Boolean;

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
