.class public final synthetic Landroidx/camera/core/imagecapture/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/camera/core/imagecapture/CaptureNode$1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/imagecapture/CaptureNode$1;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/imagecapture/h;->e:Landroidx/camera/core/imagecapture/CaptureNode$1;

    iput p2, p0, Landroidx/camera/core/imagecapture/h;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/imagecapture/h;->e:Landroidx/camera/core/imagecapture/CaptureNode$1;

    iget v1, p0, Landroidx/camera/core/imagecapture/h;->f:I

    invoke-static {v0, v1}, Landroidx/camera/core/imagecapture/CaptureNode$1;->b(Landroidx/camera/core/imagecapture/CaptureNode$1;I)V

    return-void
.end method
