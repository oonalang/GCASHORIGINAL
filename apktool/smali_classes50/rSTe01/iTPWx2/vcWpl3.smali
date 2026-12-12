.class public LrSTe01/iTPWx2/vcWpl3;
.super Ljava/lang/Object;


# static fields
.field private static final FLAG_WINDOW_IS_PARTIALLY_OBSCURED:I = 0x2

.field private static registered:Z

.field private static sent_overlay_event:Z


# direct methods
.method static bridge synthetic -$$ukEnX3$xDw1m4(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sput-boolean p0, LrSTe01/iTPWx2/vcWpl3;->sent_overlay_event:Z

    return-void
.end method

.method static bridge synthetic -$$ukEnX3$ziugl4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/iTPWx2/vcWpl3;->sent_overlay_event:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/iTPWx2/vcWpl3;->sent_overlay_event:Z

    sput-boolean v0, LrSTe01/iTPWx2/vcWpl3;->registered:Z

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

.method public static axK101(Landroid/view/MotionEvent;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result p0

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static dd0Dn7()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/iTPWx2/vcWpl3;->registered:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v0

    new-instance v1, LrSTe01/iTPWx2/vcWpl3$1;

    invoke-direct {v1}, LrSTe01/iTPWx2/vcWpl3$1;-><init>()V

    invoke-virtual {v0, v1}, LrSTe01/zshxF0/aWWAE2;->registerForMotionEvents(LrSTe01/zshxF0/lcyBS8;)V

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/iTPWx2/vcWpl3;->registered:Z

    return-void
.end method
