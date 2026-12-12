.class public final enum Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum CLOUDY_DAYLIGHT:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum FOCUS_MAX:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum FOCUS_MIN:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum INCANDESCENT:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum MAX_EXPOSURE:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum MIN_EXPOSURE:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

.field public static final enum RESOLUTION_MIN:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;


# instance fields
.field private final groupName:Ljava/lang/String;

.field private final isMin:Z

.field private final typeName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 3
    .line 4
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->MIN_EXPOSURE:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->MAX_EXPOSURE:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->INCANDESCENT:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->CLOUDY_DAYLIGHT:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->FOCUS_MIN:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->FOCUS_MAX:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    sget-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->RESOLUTION_MIN:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 2
    .line 3
    const-string v4, "camera_param_min_exposure"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "MIN_EXPOSURE"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "exposure"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->MIN_EXPOSURE:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 15
    .line 16
    new-instance v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 17
    .line 18
    const-string v5, "camera_param_max_exposure"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v2, "MAX_EXPOSURE"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "exposure"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->MAX_EXPOSURE:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 30
    .line 31
    new-instance v2, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 32
    .line 33
    const-string v6, "camera_param_incandescent"

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const-string v3, "INCANDESCENT"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const-string v5, "temperature"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->INCANDESCENT:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 45
    .line 46
    new-instance v3, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 47
    .line 48
    const-string v7, "camera_param_cloudy_daylight"

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const-string v4, "CLOUDY_DAYLIGHT"

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "temperature"

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->CLOUDY_DAYLIGHT:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 60
    .line 61
    new-instance v4, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 62
    .line 63
    const-string v8, "camera_param_focus_min"

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const-string v5, "FOCUS_MIN"

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const-string v7, "focus"

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v4, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->FOCUS_MIN:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 75
    .line 76
    new-instance v5, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 77
    .line 78
    const-string v9, "camera_param_focus_max"

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const-string v6, "FOCUS_MAX"

    .line 82
    .line 83
    const/4 v7, 0x5

    .line 84
    const-string v8, "focus"

    .line 85
    .line 86
    invoke-direct/range {v5 .. v10}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v5, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->FOCUS_MAX:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 90
    .line 91
    new-instance v6, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 92
    .line 93
    const-string v10, "resolution"

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    const-string v7, "RESOLUTION_MIN"

    .line 97
    .line 98
    const/4 v8, 0x6

    .line 99
    const-string v9, "resolution"

    .line 100
    .line 101
    invoke-direct/range {v6 .. v11}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v6, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->RESOLUTION_MIN:Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 105
    .line 106
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->$values()[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->$VALUES:[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 111
    .line 112
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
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
    .line 3
    .line 4
    iput-object p3, p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->groupName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->typeName:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->isMin:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getCameraGroupName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->values()[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->getTypeName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->getGroupName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static getCameraTypeName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->values()[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_1
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->getGroupName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->isMin()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne v4, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->getTypeName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->$VALUES:[Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getGroupName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMin()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/hardware/camera/impl/CameraParam;->isMin:Z

    .line 2
    .line 3
    return v0
.end method
