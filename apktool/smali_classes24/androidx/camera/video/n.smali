.class public final synthetic Landroidx/camera/video/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/camera/video/Recorder;

.field public final synthetic f:Landroidx/camera/video/Recorder$RecordingRecord;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;JILjava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/video/n;->e:Landroidx/camera/video/Recorder;

    iput-object p2, p0, Landroidx/camera/video/n;->f:Landroidx/camera/video/Recorder$RecordingRecord;

    iput-wide p3, p0, Landroidx/camera/video/n;->g:J

    iput p5, p0, Landroidx/camera/video/n;->h:I

    iput-object p6, p0, Landroidx/camera/video/n;->i:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/camera/video/n;->e:Landroidx/camera/video/Recorder;

    iget-object v1, p0, Landroidx/camera/video/n;->f:Landroidx/camera/video/Recorder$RecordingRecord;

    iget-wide v2, p0, Landroidx/camera/video/n;->g:J

    iget v4, p0, Landroidx/camera/video/n;->h:I

    iget-object v5, p0, Landroidx/camera/video/n;->i:Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Landroidx/camera/video/Recorder;->h(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;JILjava/lang/Throwable;)V

    return-void
.end method
