.class public Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static SYSTEM_CPU_FORMAT:[I = null

.field public static final TAG:Ljava/lang/String; = "ProcessCpuTracker"

.field public static final TOTAL_STAT_FILE:Ljava/lang/String; = "/proc/stat"

.field public static readProcFileMethod:Ljava/lang/reflect/Method;


# instance fields
.field public mBaseIdleTime:J

.field public mBaseIrqTime:J

.field public mBaseSystemTime:J

.field public mBaseUserTime:J

.field public mRelIdleTime:J

.field public mRelIrqTime:J

.field public mRelSystemTime:J

.field public mRelUserTime:J

.field public mTotalCpuData:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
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
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;->mTotalCpuData:[J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getCpuIdlePercent()F
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;->mRelUserTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;->mRelSystemTime:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;->mRelIrqTime:J

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;->mRelIdleTime:J

    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v4

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    long-to-float v2, v2

    .line 19
    const/high16 v3, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    long-to-float v0, v0

    .line 23
    div-float/2addr v2, v0

    .line 24
    return v2

    .line 25
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    return v0
.end method

.method public update()Lcom/iap/ac/android/common/task/threadpool/ProcessCpuTracker;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method
