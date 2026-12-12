.class public Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;
    }
.end annotation


# static fields
.field public static a:D = 137.8347

.field public static b:D = 72.004

.field public static c:D = 55.8271

.field public static d:D = 0.8293


# direct methods
.method static constructor <clinit>()V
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(DD)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->b:D

    .line 2
    .line 3
    cmpg-double v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    sget-wide v0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->a:D

    .line 8
    .line 9
    cmpl-double p2, p2, v0

    .line 10
    .line 11
    if-gtz p2, :cond_2

    .line 12
    .line 13
    sget-wide p2, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->d:D

    .line 14
    .line 15
    cmpg-double p2, p0, p2

    .line 16
    .line 17
    if-ltz p2, :cond_2

    .line 18
    .line 19
    sget-wide p2, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->c:D

    .line 20
    .line 21
    cmpl-double p0, p0, p2

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static b(DD)D
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    mul-double v2, p0, v0

    .line 4
    .line 5
    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    .line 6
    .line 7
    add-double/2addr v4, v2

    .line 8
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 9
    .line 10
    mul-double v8, p2, v6

    .line 11
    .line 12
    add-double/2addr v4, v8

    .line 13
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v10, p2, v8

    .line 19
    .line 20
    mul-double v10, v10, p2

    .line 21
    .line 22
    add-double/2addr v4, v10

    .line 23
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v10, v10, p0

    .line 29
    .line 30
    mul-double v10, v10, p2

    .line 31
    .line 32
    add-double/2addr v4, v10

    .line 33
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    mul-double/2addr v10, v8

    .line 42
    add-double/2addr v4, v10

    .line 43
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 44
    .line 45
    mul-double v8, v8, p0

    .line 46
    .line 47
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v8, v10

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 58
    .line 59
    mul-double/2addr v8, v12

    .line 60
    mul-double/2addr v2, v10

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    mul-double/2addr v2, v12

    .line 66
    add-double/2addr v8, v2

    .line 67
    mul-double/2addr v8, v0

    .line 68
    div-double/2addr v8, v6

    .line 69
    add-double/2addr v4, v8

    .line 70
    mul-double v2, p2, v10

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    mul-double/2addr v8, v12

    .line 77
    div-double v12, p2, v6

    .line 78
    .line 79
    mul-double/2addr v12, v10

    .line 80
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 85
    .line 86
    mul-double/2addr v12, v14

    .line 87
    add-double/2addr v8, v12

    .line 88
    mul-double/2addr v8, v0

    .line 89
    div-double/2addr v8, v6

    .line 90
    add-double/2addr v4, v8

    .line 91
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 92
    .line 93
    div-double v8, p2, v8

    .line 94
    .line 95
    mul-double/2addr v8, v10

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    .line 101
    .line 102
    mul-double/2addr v8, v10

    .line 103
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double/2addr v2, v10

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    .line 111
    .line 112
    mul-double/2addr v2, v10

    .line 113
    add-double/2addr v8, v2

    .line 114
    mul-double/2addr v8, v0

    .line 115
    div-double/2addr v8, v6

    .line 116
    add-double/2addr v4, v8

    .line 117
    return-wide v4
.end method

.method public static c(DD)D
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double v2, p0, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    mul-double v6, p2, v4

    .line 11
    .line 12
    add-double/2addr v2, v6

    .line 13
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v8, p0, v6

    .line 19
    .line 20
    mul-double v10, v8, p0

    .line 21
    .line 22
    add-double/2addr v2, v10

    .line 23
    mul-double v8, v8, p2

    .line 24
    .line 25
    add-double/2addr v2, v8

    .line 26
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    mul-double/2addr v8, v6

    .line 35
    add-double/2addr v2, v8

    .line 36
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 37
    .line 38
    mul-double v6, v6, p0

    .line 39
    .line 40
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v6, v8

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 51
    .line 52
    mul-double/2addr v6, v10

    .line 53
    mul-double v12, p0, v4

    .line 54
    .line 55
    mul-double/2addr v12, v8

    .line 56
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    mul-double/2addr v12, v10

    .line 61
    add-double/2addr v6, v12

    .line 62
    mul-double/2addr v6, v4

    .line 63
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 64
    .line 65
    div-double/2addr v6, v12

    .line 66
    add-double/2addr v2, v6

    .line 67
    mul-double v6, p0, v8

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    mul-double/2addr v6, v10

    .line 74
    div-double v10, p0, v12

    .line 75
    .line 76
    mul-double/2addr v10, v8

    .line 77
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    .line 82
    .line 83
    mul-double/2addr v10, v14

    .line 84
    add-double/2addr v6, v10

    .line 85
    mul-double/2addr v6, v4

    .line 86
    div-double/2addr v6, v12

    .line 87
    add-double/2addr v2, v6

    .line 88
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 89
    .line 90
    div-double v6, p0, v6

    .line 91
    .line 92
    mul-double/2addr v6, v8

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide v10, 0x4062c00000000000L    # 150.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v6, v10

    .line 103
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 104
    .line 105
    div-double v10, p0, v10

    .line 106
    .line 107
    mul-double/2addr v10, v8

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    mul-double/2addr v8, v0

    .line 113
    add-double/2addr v6, v8

    .line 114
    mul-double/2addr v6, v4

    .line 115
    div-double/2addr v6, v12

    .line 116
    add-double/2addr v2, v6

    .line 117
    return-wide v2
.end method

.method public static convert(DDLcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;)[D
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-nez p4, :cond_1

    .line 5
    .line 6
    new-array p4, v2, [D

    .line 7
    .line 8
    aput-wide p0, p4, v0

    .line 9
    .line 10
    aput-wide p2, p4, v1

    .line 11
    .line 12
    return-object p4

    .line 13
    :cond_1
    sget-object v3, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$1;->$SwitchMap$com$alibaba$griver$core$jsapi$device$location$GRVCoordinateConverter$CoordinateSystemType:[I

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    aget p4, v3, p4

    .line 20
    .line 21
    if-eq p4, v1, :cond_3

    .line 22
    .line 23
    if-eq p4, v2, :cond_2

    .line 24
    .line 25
    new-array p4, v2, [D

    .line 26
    .line 27
    aput-wide p0, p4, v0

    .line 28
    .line 29
    aput-wide p2, p4, v1

    .line 30
    .line 31
    return-object p4

    .line 32
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->d(DD)[D

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-array p4, v2, [D

    .line 38
    .line 39
    aput-wide p0, p4, v0

    .line 40
    .line 41
    aput-wide p2, p4, v1

    .line 42
    .line 43
    return-object p4
.end method

.method public static d(DD)[D
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p3}, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->a(DD)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-array v0, v3, [D

    .line 11
    .line 12
    aput-wide p0, v0, v2

    .line 13
    .line 14
    aput-wide p2, v0, v1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-wide v4, 0x405a400000000000L    # 105.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    sub-double v4, p2, v4

    .line 23
    .line 24
    const-wide v6, 0x4041800000000000L    # 35.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sub-double v6, p0, v6

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v7}, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->b(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v4, v5, v6, v7}, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;->c(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double v10, p0, v6

    .line 45
    .line 46
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v10, v12

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const-wide v16, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double v16, v16, v14

    .line 62
    .line 63
    mul-double v16, v16, v14

    .line 64
    .line 65
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    sub-double v14, v14, v16

    .line 68
    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    cmpg-double v0, v14, v16

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    mul-double/2addr v8, v6

    .line 87
    mul-double v14, v14, v16

    .line 88
    .line 89
    const-wide v18, 0x41582b102de355c1L    # 6335552.717000426

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double v18, v18, v14

    .line 95
    .line 96
    mul-double v18, v18, v12

    .line 97
    .line 98
    div-double v8, v8, v18

    .line 99
    .line 100
    mul-double/2addr v4, v6

    .line 101
    const-wide v6, 0x415854c140000000L    # 6378245.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double v6, v6, v16

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    mul-double/2addr v6, v10

    .line 113
    mul-double/2addr v6, v12

    .line 114
    div-double/2addr v4, v6

    .line 115
    add-double v6, p0, v8

    .line 116
    .line 117
    add-double v4, p2, v4

    .line 118
    .line 119
    new-array v0, v3, [D

    .line 120
    .line 121
    aput-wide v6, v0, v2

    .line 122
    .line 123
    aput-wide v4, v0, v1

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    :goto_1
    const-string v0, "GRVCoordinateConverter"

    .line 127
    .line 128
    const-string v4, "wgs84ToGcj02: invalid magic value, returning original coordinates"

    .line 129
    .line 130
    invoke-static {v0, v4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array v0, v3, [D

    .line 134
    .line 135
    aput-wide p0, v0, v2

    .line 136
    .line 137
    aput-wide p2, v0, v1

    .line 138
    .line 139
    return-object v0
.end method

.method public static parseCoordinateSystemType(Ljava/lang/String;)Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->WGS84:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "GRVCoordinateConverter"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string p0, "coordinateSystemType is empty string"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "wgs84"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_6

    .line 34
    .line 35
    const-string v3, "wgs"

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const-string v3, "gcj02"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    const-string v3, "gcj"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "invalid coordinateSystemType: "

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v2, p0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    :goto_1
    sget-object p0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->GCJ02:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    :goto_2
    sget-object p0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->WGS84:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 86
    .line 87
    return-object p0
.end method
