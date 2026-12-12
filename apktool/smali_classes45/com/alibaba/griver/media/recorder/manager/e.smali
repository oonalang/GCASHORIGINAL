.class public final synthetic Lcom/alibaba/griver/media/recorder/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/e;->e:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;

    iput-object p2, p0, Lcom/alibaba/griver/media/recorder/manager/e;->f:Ljava/lang/String;

    iput p3, p0, Lcom/alibaba/griver/media/recorder/manager/e;->g:I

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
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/e;->e:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;

    iget-object v1, p0, Lcom/alibaba/griver/media/recorder/manager/e;->f:Ljava/lang/String;

    iget v2, p0, Lcom/alibaba/griver/media/recorder/manager/e;->g:I

    invoke-static {v0, v1, v2}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->e(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;Ljava/lang/String;I)V

    return-void
.end method
