.class Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->buildRecordManagerListener()Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordCancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic b(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic d(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;[BZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordAudioFrame([BZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordFinished(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$300(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordResume()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$400(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic h(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onRecordStart()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$500(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic i(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$200(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/alibaba/griver/media/recorder/model/AudioRecordConfig;->isNeedAmplitudeMonitor()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$100(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1, p2}, Lcom/alibaba/griver/media/recorder/listener/AudioRecordServiceListener;->onAudioAmplitudeChange(D)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public onAudioAmplitudeChange(D)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/griver/media/recorder/manager/b;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;D)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordAudioFrame([BZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/griver/media/recorder/manager/a;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;[BZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordCancel()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/g;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alibaba/griver/media/recorder/manager/g;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordError(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/i;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/griver/media/recorder/manager/i;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordFinished(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/alibaba/griver/media/recorder/manager/e;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/f;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alibaba/griver/media/recorder/manager/f;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alibaba/griver/media/recorder/manager/c;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordStart()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alibaba/griver/media/recorder/manager/h;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRecordStop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;->this$0:Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;->access$000(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/alibaba/griver/media/recorder/manager/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alibaba/griver/media/recorder/manager/d;-><init>(Lcom/alibaba/griver/media/recorder/manager/AudioRecordManager$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
