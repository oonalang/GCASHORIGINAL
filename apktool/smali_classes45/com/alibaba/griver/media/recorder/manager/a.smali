.class public final synthetic Lcom/alibaba/griver/media/recorder/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;

.field public final synthetic f:[B

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;[BZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/a;->e:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;

    iput-object p2, p0, Lcom/alibaba/griver/media/recorder/manager/a;->f:[B

    iput-boolean p3, p0, Lcom/alibaba/griver/media/recorder/manager/a;->g:Z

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
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/a;->e:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;

    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/a;->f:[B

    iget-boolean v2, p0, Lcom/alibaba/griver/media/recorder/manager/a;->g:Z

    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->d(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;[BZ)V

    return-void
.end method
