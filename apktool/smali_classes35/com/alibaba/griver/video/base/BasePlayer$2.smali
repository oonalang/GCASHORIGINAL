.class Lcom/alibaba/griver/video/base/BasePlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/video/base/BasePlayer;->switchFullScreen(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/video/base/BasePlayer;

.field final synthetic val$fullscreen:Z

.field final synthetic val$userAction:Z


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/video/base/BasePlayer;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->val$fullscreen:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->val$userAction:Z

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "switchFullScreen, current mIsFullScreen="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/alibaba/griver/video/base/BasePlayer;->mIsFullScreen:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", request fullscreen="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->val$fullscreen:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "BasePlayerProxy"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->this$0:Lcom/alibaba/griver/video/base/BasePlayer;

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mIsFullScreen:Z

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->val$fullscreen:Z

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput-boolean v2, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mIsFullScreen:Z

    .line 48
    .line 49
    iget-object v0, v0, Lcom/alibaba/griver/video/base/BasePlayer;->mPlayerListener:Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v2, p0, Lcom/alibaba/griver/video/base/BasePlayer$2;->val$userAction:Z

    .line 58
    .line 59
    const-string v3, "action_toolbar_fullscreen"

    .line 60
    .line 61
    invoke-interface {v0, v3, v1, v2}, Lcom/alibaba/griver/video/listeners/BeeVideoPlayerListener;->playerToolbarAction(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method
