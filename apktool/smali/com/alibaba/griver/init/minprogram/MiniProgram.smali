.class public Lcom/alibaba/griver/init/minprogram/MiniProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sInstance:Lcom/alibaba/griver/init/minprogram/IMiniProgram;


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
    return-void
.end method

.method public static init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/init/minprogram/MiniProgram;->sInstance:Lcom/alibaba/griver/init/minprogram/IMiniProgram;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/griver/init/minprogram/MiniProgram;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/griver/init/minprogram/MiniProgram;->sInstance:Lcom/alibaba/griver/init/minprogram/IMiniProgram;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/alibaba/griver/init/minprogram/MiniProgramFactory;->createIAPMiniProgram()Lcom/alibaba/griver/init/minprogram/IMiniProgram;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/alibaba/griver/init/minprogram/MiniProgram;->sInstance:Lcom/alibaba/griver/init/minprogram/IMiniProgram;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    monitor-exit v0

    .line 22
    goto :goto_3

    .line 23
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_2
    :goto_3
    sget-object v0, Lcom/alibaba/griver/init/minprogram/MiniProgram;->sInstance:Lcom/alibaba/griver/init/minprogram/IMiniProgram;

    .line 26
    .line 27
    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/griver/init/minprogram/IMiniProgram;->init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
