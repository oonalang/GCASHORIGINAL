.class public LrSTe01/sExuN3/e2qkS7;
.super Ljava/lang/Object;


# static fields
.field private static final ANTI_OVERLAY_THRESHOLD_DEFAULT_VALUE:I = 0x3

.field private static final FLAG_WINDOW_IS_PARTIALLY_OBSCURED:I = 0x2

.field private static antiOverlayThreshold:I

.field private static hidingNonSystemOverlays:Z

.field private static initialized:Z

.field private static isAntiOverlayEventSent:Z

.field private static isAntiOverlayPartialEventSent:Z

.field private static overlayDetectedCounter:I

.field private static registered:Z

.field private static whitelistedActivities:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$ukEnX3$aMTtb4()[Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/sExuN3/e2qkS7;->whitelistedActivities:[Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$ukEnX3$gCWo57()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/sExuN3/e2qkS7;->isAntiOverlayEventSent:Z

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$hSE0m0(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput p0, LrSTe01/sExuN3/e2qkS7;->overlayDetectedCounter:I

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$m62v48()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, LrSTe01/sExuN3/e2qkS7;->antiOverlayThreshold:I

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$parQX4(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/sExuN3/e2qkS7;->isAntiOverlayPartialEventSent:Z

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$qu7Xz7()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/sExuN3/e2qkS7;->isAntiOverlayPartialEventSent:Z

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$uLD7K5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, LrSTe01/sExuN3/e2qkS7;->overlayDetectedCounter:I

    return v0
.end method

.method static bridge synthetic -$$ukEnX3$usEU36(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/sExuN3/e2qkS7;->isAntiOverlayEventSent:Z

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$wrLTn4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/sExuN3/e2qkS7;->hidingNonSystemOverlays:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->isAntiOverlayEventSent:Z

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->isAntiOverlayPartialEventSent:Z

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->hidingNonSystemOverlays:Z

    const/4 v1, 0x0

    sput-object v1, LrSTe01/sExuN3/e2qkS7;->whitelistedActivities:[Ljava/lang/String;

    sput v0, LrSTe01/sExuN3/e2qkS7;->overlayDetectedCounter:I

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->initialized:Z

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->registered:Z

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

.method public static dd0Dn7()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/sExuN3/e2qkS7;->registered:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v0

    new-instance v1, LrSTe01/sExuN3/e2qkS7$1;

    invoke-direct {v1}, LrSTe01/sExuN3/e2qkS7$1;-><init>()V

    invoke-virtual {v0, v1}, LrSTe01/zshxF0/aWWAE2;->registerForMotionEvents(LrSTe01/zshxF0/lcyBS8;)V

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->registered:Z

    return-void
.end method

.method public static init()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/sExuN3/e2qkS7;->initialized:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "QspCH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LrSTe01/nnG1t5/wVcfF1/nqk0c6;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, LrSTe01/sExuN3/e2qkS7;->whitelistedActivities:[Ljava/lang/String;

    nop

    const-string v0, "QspC7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, LrSTe01/nnG1t5/wVcfF1/nqk0c6;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LrSTe01/sExuN3/e2qkS7;->antiOverlayThreshold:I

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/sExuN3/e2qkS7;->initialized:Z

    return-void
.end method

.method public static nJIIg0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/sExuN3/e2qkS7;->hidingNonSystemOverlays:Z

    return v0
.end method

.method public static nVY4y9(Landroid/view/MotionEvent;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static njuVI0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
