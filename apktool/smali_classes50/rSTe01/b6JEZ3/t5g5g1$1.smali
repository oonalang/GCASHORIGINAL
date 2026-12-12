.class LrSTe01/b6JEZ3/t5g5g1$1;
.super Ljava/lang/Object;

# interfaces
.implements LrSTe01/hXLAC3/ltPaP4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrSTe01/b6JEZ3/t5g5g1;->gwnzh3()V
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
.method public handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, LrSTe01/hXLAC3/d6XEN2;->getKeyEvent()Landroid/view/KeyEvent;

    move-result-object v0

    invoke-virtual {p1}, LrSTe01/hXLAC3/d6XEN2;->getViewName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LrSTe01/nnG1t5/wVcfF1/sbn4l4;->dFEpi3()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LrSTe01/nnG1t5/wVcfF1/sbn4l4;->nCQUU5()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LrSTe01/b6JEZ3/t5g5g1;->f4v4t8(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LrSTe01/nnG1t5/wVcfF1/sbn4l4;->pFuHk2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Qsp5s"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Qsp5G"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Qsp5Q"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string p1, "Qsp5D"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method
