.class public final synthetic Lo/di/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/di/a;

.field public final synthetic f:Lo/di/e;

.field public final synthetic g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lo/di/a;Lo/di/e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/di/k;->e:Lo/di/a;

    iput-object p2, p0, Lo/di/k;->f:Lo/di/e;

    iput-object p3, p0, Lo/di/k;->g:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/di/k;->e:Lo/di/a;

    iget-object v1, p0, Lo/di/k;->f:Lo/di/e;

    iget-object v2, p0, Lo/di/k;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lo/di/a;->f(Lo/di/a;Lo/di/e;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
