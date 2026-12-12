.class LrSTe01/nnG1t5/pJQrV1/leavg0$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrSTe01/nnG1t5/pJQrV1/leavg0;->l8MSq1(LrSTe01/nnG1t5/pJQrV1/yo5up3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$contextSetCallback:LrSTe01/nnG1t5/pJQrV1/yo5up3;


# direct methods
.method constructor <init>(LrSTe01/nnG1t5/pJQrV1/yo5up3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, LrSTe01/nnG1t5/pJQrV1/leavg0$1;->val$contextSetCallback:LrSTe01/nnG1t5/pJQrV1/yo5up3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/nnG1t5/pJQrV1/leavg0$1;->val$contextSetCallback:LrSTe01/nnG1t5/pJQrV1/yo5up3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->-$$ukEnX3$pxwes8()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->-$$ukEnX3$uXk6a2()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->-$$ukEnX3$pxwes8()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LrSTe01/nnG1t5/pJQrV1/leavg0$1;->val$contextSetCallback:LrSTe01/nnG1t5/pJQrV1/yo5up3;

    invoke-interface {v0}, LrSTe01/nnG1t5/pJQrV1/yo5up3;->onContextSet()V

    return-void

    :cond_2
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->-$$ukEnX3$oNW3a7()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LrSTe01/nnG1t5/pJQrV1/leavg0$1;->val$contextSetCallback:LrSTe01/nnG1t5/pJQrV1/yo5up3;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->-$$ukEnX3$pxwes8()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
