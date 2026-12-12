.class public LrSTe01/cUego3/nZpqS5/x24rz2;
.super Ljava/lang/Object;


# static fields
.field private static final DISTANCE_LIMIT:F = 10000.0f

.field private static final EPSILON:F = 0.1f

.field private static final MILLISECONDS_TO_SECONDS:F = 0.001f

.field private static final SPEED_CHECK_RECURRENCE:F = 20.0f

.field private static final SPEED_LIMIT:F = 343.0f

.field private static previousSpeedCheckKnownLocation:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, LrSTe01/cUego3/nZpqS5/x24rz2;->previousSpeedCheckKnownLocation:Landroid/location/Location;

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

.method private static aSmuf4(FF)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    div-float/2addr p0, p1

    return p0
.end method

.method public static bozY07()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vr5Io9/qxW7k7;->getInstance()LrSTe01/vr5Io9/cqvBQ6;

    move-result-object v0

    invoke-interface {v0}, LrSTe01/vr5Io9/cqvBQ6;->get2LastKnownLocations()[Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    aget-object v2, v0, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    aget-object v3, v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, LrSTe01/cUego3/nZpqS5/x24rz2;->getTimeDiff([Landroid/location/Location;)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    add-float/2addr v4, v3

    const/high16 v5, 0x41a00000    # 20.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    return-void

    :cond_2
    aget-object v1, v0, v1

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    const-string v1, "Qsp9G"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LrSTe01/cUego3/nZpqS5/x24rz2;->aSmuf4(FF)F

    move-result v2

    invoke-static {v1, v0, v3, v2}, LrSTe01/cUego3/nZpqS5/x24rz2;->wGZmG5(Ljava/lang/String;FFF)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    return-void
.end method

.method private static getTimeDiff(Landroid/location/Location;Landroid/location/Location;)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-float p0, v0

    const p1, 0x3a83126f    # 0.001f

    mul-float/2addr p0, p1

    nop

    return p0
.end method

.method private static getTimeDiff([Landroid/location/Location;)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    aget-object v0, p0, v0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-static {v0, p0}, LrSTe01/cUego3/nZpqS5/x24rz2;->getTimeDiff(Landroid/location/Location;Landroid/location/Location;)F

    move-result p0

    return p0
.end method

.method public static lXizM0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/vr5Io9/qxW7k7;->getInstance()LrSTe01/vr5Io9/cqvBQ6;

    move-result-object v0

    invoke-interface {v0}, LrSTe01/vr5Io9/cqvBQ6;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LrSTe01/cUego3/nZpqS5/x24rz2;->previousSpeedCheckKnownLocation:Landroid/location/Location;

    if-nez v1, :cond_2

    sput-object v0, LrSTe01/cUego3/nZpqS5/x24rz2;->previousSpeedCheckKnownLocation:Landroid/location/Location;

    return-void

    :cond_2
    sget-object v1, LrSTe01/cUego3/nZpqS5/x24rz2;->previousSpeedCheckKnownLocation:Landroid/location/Location;

    invoke-static {v0, v1}, LrSTe01/cUego3/nZpqS5/x24rz2;->getTimeDiff(Landroid/location/Location;Landroid/location/Location;)F

    move-result v1

    sget-object v2, LrSTe01/cUego3/nZpqS5/x24rz2;->previousSpeedCheckKnownLocation:Landroid/location/Location;

    invoke-virtual {v0, v2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v2

    invoke-static {v2, v1}, LrSTe01/cUego3/nZpqS5/x24rz2;->aSmuf4(FF)F

    move-result v3

    const v4, 0x43ab8000    # 343.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    const-string v4, "Qsp9s"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1, v3}, LrSTe01/cUego3/nZpqS5/x24rz2;->wGZmG5(Ljava/lang/String;FFF)V

    :cond_3
    sput-object v0, LrSTe01/cUego3/nZpqS5/x24rz2;->previousSpeedCheckKnownLocation:Landroid/location/Location;

    return-void
.end method

.method private static wGZmG5(Ljava/lang/String;FFF)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Qsp9Q"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    const-string v1, "Qsp9D"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const/4 p1, 0x4

    const-string p2, "Qsp9t"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v0, p2

    const/4 p1, 0x6

    const-string p2, "Qsp91"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    invoke-static {}, LrSTe01/cUego3/w2pPm1/aOzzE9;->j4ne98()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v0, p2

    invoke-static {p0, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
