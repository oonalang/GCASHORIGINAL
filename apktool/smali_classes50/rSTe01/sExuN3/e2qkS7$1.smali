.class LrSTe01/sExuN3/e2qkS7$1;
.super Ljava/lang/Object;

# interfaces
.implements LrSTe01/zshxF0/lcyBS8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrSTe01/sExuN3/e2qkS7;->dd0Dn7()V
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->init()V

    invoke-virtual {p1}, LrSTe01/zshxF0/v2aFc0;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1}, LrSTe01/zshxF0/v2aFc0;->getActivityPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$aMTtb4()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$aMTtb4()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LrSTe01/sExuN3/e2qkS7;->nVY4y9(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$uLD7K5()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$hSE0m0(I)V

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$uLD7K5()I

    move-result v0

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$m62v48()I

    move-result v2

    if-lt v0, v2, :cond_6

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$gCWo57()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LrSTe01/sExuN3/e2qkS7$1$1;

    invoke-direct {v2, p0, p1}, LrSTe01/sExuN3/e2qkS7$1$1;-><init>(LrSTe01/sExuN3/e2qkS7$1;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$usEU36(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$uLD7K5()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$hSE0m0(I)V

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$uLD7K5()I

    move-result v0

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$m62v48()I

    move-result v2

    if-lt v0, v2, :cond_6

    invoke-static {}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$qu7Xz7()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, LrSTe01/sExuN3/e2qkS7$1$2;

    invoke-direct {v2, p0, p1}, LrSTe01/sExuN3/e2qkS7$1$2;-><init>(LrSTe01/sExuN3/e2qkS7$1;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$parQX4(Z)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1}, LrSTe01/sExuN3/e2qkS7;->-$$ukEnX3$hSE0m0(I)V

    :cond_6
    :goto_1
    return-void
.end method
