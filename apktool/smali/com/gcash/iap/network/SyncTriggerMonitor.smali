.class public final Lcom/gcash/iap/network/SyncTriggerMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0005\u0010\u0008R\u0016\u0010\u000b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/network/SyncTriggerMonitor;",
        "",
        "<init>",
        "()V",
        "",
        "monitorSyncConnectState",
        "",
        "reportConnectionFailedInterval",
        "(J)V",
        "a",
        "J",
        "lastSyncConnectionFailedTime",
        "",
        "b",
        "Z",
        "syncMonitorRegistered",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/gcash/iap/network/SyncTriggerMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:J

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/network/SyncTriggerMonitor;

    invoke-direct {v0}, Lcom/gcash/iap/network/SyncTriggerMonitor;-><init>()V

    sput-object v0, Lcom/gcash/iap/network/SyncTriggerMonitor;->INSTANCE:Lcom/gcash/iap/network/SyncTriggerMonitor;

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

.method public static final synthetic access$getLastSyncConnectionFailedTime$p()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/gcash/iap/network/SyncTriggerMonitor;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setLastSyncConnectionFailedTime$p(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-wide p0, Lcom/gcash/iap/network/SyncTriggerMonitor;->a:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final monitorSyncConnectState()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x2710

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/gcash/iap/network/SyncTriggerMonitor;->monitorSyncConnectState(J)V

    return-void
.end method

.method public final monitorSyncConnectState(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "monitorSyncConnectState"

    const-string v1, "SyncTriggerMonitor"

    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/gcash/iap/network/SyncTriggerMonitor;->b:Z

    if-eqz v0, :cond_1

    .line 4
    const-string p1, "monitorSyncConnectState. already registered!"

    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/gcash/iap/network/SyncTriggerMonitor;->b:Z

    .line 6
    invoke-static {}, Lcom/alipay/mobile/rome/longlinkservice/LongLinkSyncService;->getInstance()Lcom/alipay/mobile/rome/longlinkservice/LongLinkSyncService;

    move-result-object v0

    new-instance v1, Lcom/gcash/iap/network/SyncTriggerMonitor$monitorSyncConnectState$1;

    invoke-direct {v1, p1, p2}, Lcom/gcash/iap/network/SyncTriggerMonitor$monitorSyncConnectState$1;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/alipay/mobile/rome/longlinkservice/LongLinkSyncService;->addConnectionListener(Lcom/alipay/mobile/rome/longlinkservice/ConnectionListener;)V

    return-void
.end method
