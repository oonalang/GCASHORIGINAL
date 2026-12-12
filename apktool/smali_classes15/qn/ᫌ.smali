.class public final synthetic Lqn/ᫌ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic m(Landroid/hardware/biometrics/BiometricManager;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lwl/c;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p0

    return p0
.end method
