.class public final synthetic Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alibaba/griver/media/recorder/file/AudioFileService;

.field public final synthetic f:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/media/recorder/file/AudioFileService;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->e:Lcom/alibaba/griver/media/recorder/file/AudioFileService;

    iput-object p2, p0, Ls1/a;->f:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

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
    iget-object v0, p0, Ls1/a;->e:Lcom/alibaba/griver/media/recorder/file/AudioFileService;

    iget-object v1, p0, Ls1/a;->f:Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    invoke-static {v0, v1}, Lcom/alibaba/griver/media/recorder/file/AudioFileService;->a(Lcom/alibaba/griver/media/recorder/file/AudioFileService;Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;)V

    return-void
.end method
