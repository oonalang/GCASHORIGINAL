.class public final synthetic Landroidx/camera/core/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/camera/core/CameraX;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/CameraX;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/k;->e:Landroidx/camera/core/CameraX;

    iput-object p2, p0, Landroidx/camera/core/k;->f:Landroid/content/Context;

    iput-object p3, p0, Landroidx/camera/core/k;->g:Ljava/util/concurrent/Executor;

    iput p4, p0, Landroidx/camera/core/k;->h:I

    iput-object p5, p0, Landroidx/camera/core/k;->i:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iput-wide p6, p0, Landroidx/camera/core/k;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/k;->e:Landroidx/camera/core/CameraX;

    iget-object v1, p0, Landroidx/camera/core/k;->f:Landroid/content/Context;

    iget-object v2, p0, Landroidx/camera/core/k;->g:Ljava/util/concurrent/Executor;

    iget v3, p0, Landroidx/camera/core/k;->h:I

    iget-object v4, p0, Landroidx/camera/core/k;->i:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iget-wide v5, p0, Landroidx/camera/core/k;->j:J

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/CameraX;->a(Landroidx/camera/core/CameraX;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;J)V

    return-void
.end method
