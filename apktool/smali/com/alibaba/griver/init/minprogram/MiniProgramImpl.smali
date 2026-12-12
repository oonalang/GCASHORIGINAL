.class public Lcom/alibaba/griver/init/minprogram/MiniProgramImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/init/minprogram/IMiniProgram;


# instance fields
.field private mInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/MiniProgramImpl;->mInitialized:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$002(Lcom/alibaba/griver/init/minprogram/MiniProgramImpl;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/init/minprogram/MiniProgramImpl;->mInitialized:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/alibaba/griver/init/minprogram/MiniProgramImpl;->mInitialized:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;->onSuccess()V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_2
    new-instance v0, Lcom/alibaba/griver/init/minprogram/MiniProgramImpl$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3}, Lcom/alibaba/griver/init/minprogram/MiniProgramImpl$1;-><init>(Lcom/alibaba/griver/init/minprogram/MiniProgramImpl;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/alibaba/griver/init/minprogram/GriverInitManager;->init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method
