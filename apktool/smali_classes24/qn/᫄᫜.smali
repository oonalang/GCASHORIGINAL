.class public final synthetic Lqn/᫄᫜;
.super Ljava/lang/Object;


# direct methods
.method public static ᫚(F)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget p0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {}, Lqn/᫚᫞;->᫚()J

    move-result-wide v4

    const-wide v6, 0x5461e617e058e7cdL    # 3.0585286924158705E98

    or-long/2addr v6, v4

    not-long v4, v4

    const-wide v8, -0x5461e617e058e7ceL    # -1.3762115990930773E-98

    or-long/2addr v4, v8

    and-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    sget v2, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v2, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/Float;

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    mul-double/2addr v0, v3

    invoke-direct {v2, v0, v1}, Ljava/lang/Float;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v0

    sput v0, Lqn/᫜;->᫜:I

    invoke-static {p0}, Lqn/᫜;->ࡤ(F)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic ᫜(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
