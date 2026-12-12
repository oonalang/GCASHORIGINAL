.class LrSTe01/iTPWx2/vcWpl3$1;
.super Ljava/lang/Object;

# interfaces
.implements LrSTe01/zshxF0/lcyBS8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrSTe01/iTPWx2/vcWpl3;->dd0Dn7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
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


# virtual methods
.method public mig9l0(LrSTe01/zshxF0/v2aFc0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, LrSTe01/zshxF0/v2aFc0;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object p1

    invoke-static {p1}, LrSTe01/iTPWx2/vcWpl3;->axK101(Landroid/view/MotionEvent;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, LrSTe01/iTPWx2/vcWpl3;->-$$ukEnX3$ziugl4()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, LrSTe01/iTPWx2/vcWpl3;->-$$ukEnX3$xDw1m4(Z)V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->oV6f83()V

    :cond_1
    return-void
.end method
