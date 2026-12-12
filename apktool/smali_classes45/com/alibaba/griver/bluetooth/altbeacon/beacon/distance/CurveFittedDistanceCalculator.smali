.class public Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/DistanceCalculator;


# static fields
.field public static final TAG:Ljava/lang/String; = "CurveFittedDistanceCalculator"


# instance fields
.field private mCoefficient1:D

.field private mCoefficient2:D

.field private mCoefficient3:D


# direct methods
.method public constructor <init>(DDD)V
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
    iput-wide p1, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;->mCoefficient1:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;->mCoefficient2:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;->mCoefficient3:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public calculateDistance(ID)D
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v3, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v3, v0

    .line 26
    .line 27
    const-string v1, "CurveFittedDistanceCalculator"

    .line 28
    .line 29
    const-string v5, "calculating distance based on mRssi of %s and txPower of %s"

    .line 30
    .line 31
    invoke-static {v1, v5, v3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    mul-double v7, p2, v5

    .line 37
    .line 38
    int-to-double v9, p1

    .line 39
    div-double/2addr v7, v9

    .line 40
    cmpg-double p1, v7, v5

    .line 41
    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 45
    .line 46
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-wide v5, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;->mCoefficient1:D

    .line 52
    .line 53
    iget-wide v9, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;->mCoefficient2:D

    .line 54
    .line 55
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    mul-double/2addr v5, v7

    .line 60
    iget-wide v7, p0, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/distance/CurveFittedDistanceCalculator;->mCoefficient3:D

    .line 61
    .line 62
    add-double/2addr v5, v7

    .line 63
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-array p3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, p3, v4

    .line 74
    .line 75
    aput-object p2, p3, v0

    .line 76
    .line 77
    const-string p1, "avg mRssi: %s distance: %s"

    .line 78
    .line 79
    invoke-static {v1, p1, p3}, Lcom/alibaba/griver/bluetooth/altbeacon/beacon/logging/LogManager;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-wide v5
.end method
