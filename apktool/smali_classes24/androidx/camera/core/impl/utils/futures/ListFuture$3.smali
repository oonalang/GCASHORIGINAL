.class Landroidx/camera/core/impl/utils/futures/ListFuture$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/impl/utils/futures/ListFuture;->d(Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field final synthetic g:Landroidx/camera/core/impl/utils/futures/ListFuture;


# direct methods
.method constructor <init>(Landroidx/camera/core/impl/utils/futures/ListFuture;ILcom/google/common/util/concurrent/ListenableFuture;)V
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

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->g:Landroidx/camera/core/impl/utils/futures/ListFuture;

    .line 2
    .line 3
    iput p2, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->g:Landroidx/camera/core/impl/utils/futures/ListFuture;

    .line 2
    .line 3
    iget v1, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/core/impl/utils/futures/ListFuture$3;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/ListFuture;->e(ILjava/util/concurrent/Future;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
