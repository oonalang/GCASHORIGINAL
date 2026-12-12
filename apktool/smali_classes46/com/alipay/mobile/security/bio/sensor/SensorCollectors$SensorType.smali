.class public final enum Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/security/bio/sensor/SensorCollectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SensorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field public static final enum ACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field public static final enum DEVICEPOSE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field public static final enum GRAVITY:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field public static final enum GYROSCOPE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field public static final enum LINEARACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

.field public static final enum MAGNETIC:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;


# instance fields
.field private mMutiSensorName:I

.field private mSensorName:Ljava/lang/String;

.field private mSensorType:I

.field private mTypes:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;


# direct methods
.method private static synthetic $values()[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 3
    .line 4
    sget-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->ACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->LINEARACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->GRAVITY:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->GYROSCOPE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->MAGNETIC:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->DEVICEPOSE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 2
    .line 3
    const-string v1, "Acceleration"

    .line 4
    .line 5
    const-string v2, "ACCELEROMETER"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->ACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 13
    .line 14
    new-instance v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    const-string v5, "LinearAcceleration"

    .line 19
    .line 20
    const-string v6, "LINEARACCELEROMETER"

    .line 21
    .line 22
    invoke-direct {v1, v6, v4, v2, v5}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->LINEARACCELEROMETER:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 26
    .line 27
    new-instance v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    const-string v5, "Gravity"

    .line 32
    .line 33
    const-string v6, "GRAVITY"

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct {v1, v6, v7, v2, v5}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->GRAVITY:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 40
    .line 41
    new-instance v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 42
    .line 43
    const-string v2, "Gyroscope"

    .line 44
    .line 45
    const-string v5, "GYROSCOPE"

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v8, 0x4

    .line 49
    invoke-direct {v1, v5, v6, v8, v2}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->GYROSCOPE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 53
    .line 54
    new-instance v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 55
    .line 56
    const-string v2, "MAGNETIC"

    .line 57
    .line 58
    const-string v5, "Magnetic"

    .line 59
    .line 60
    invoke-direct {v1, v2, v8, v7, v5}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->MAGNETIC:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 64
    .line 65
    new-instance v9, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 66
    .line 67
    new-array v12, v7, [Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 68
    .line 69
    aput-object v0, v12, v3

    .line 70
    .line 71
    aput-object v1, v12, v4

    .line 72
    .line 73
    const-string v13, "DevicesPose"

    .line 74
    .line 75
    const/16 v14, 0xc9

    .line 76
    .line 77
    const-string v10, "DEVICEPOSE"

    .line 78
    .line 79
    const/4 v11, 0x5

    .line 80
    invoke-direct/range {v9 .. v14}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;-><init>(Ljava/lang/String;I[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v9, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->DEVICEPOSE:Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 84
    .line 85
    invoke-static {}, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->$values()[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->$VALUES:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 90
    .line 91
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p4, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mSensorName:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mSensorType:I

    .line 4
    iput p3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mMutiSensorName:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput-object p3, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mTypes:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 7
    iput-object p4, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mSensorName:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mMutiSensorName:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->$VALUES:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMutiSensorName()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mMutiSensorName:I

    .line 2
    .line 3
    return v0
.end method

.method public getSensorName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mSensorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypes()[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mTypes:[Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmSensorType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/mobile/security/bio/sensor/SensorCollectors$SensorType;->mSensorType:I

    .line 2
    .line 3
    return v0
.end method
