.class public LrSTe01/sN9Yq0/uDgW78;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrSTe01/sN9Yq0/uDgW78$dNII99;
    }
.end annotation


# static fields
.field private static final USER_INTERACTION_HANDLING_INTERVAL:I = 0x14


# instance fields
.field private final userInteractionCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LrSTe01/sN9Yq0/aF1dL1;",
            ">;"
        }
    .end annotation
.end field

.field private final userInteractionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$psYbn8$vMzo93(LrSTe01/sN9Yq0/uDgW78;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/sN9Yq0/uDgW78;->psYbn8$szrgo3$0()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionCallbackList:Ljava/util/List;

    invoke-direct {p0}, LrSTe01/sN9Yq0/uDgW78;->szrgo3()V

    return-void
.end method

.method synthetic constructor <init>(LrSTe01/sN9Yq0/tzZv48;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/sN9Yq0/uDgW78;-><init>()V

    return-void
.end method

.method public static getInstance()LrSTe01/sN9Yq0/uDgW78;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/sN9Yq0/uDgW78$dNII99;->-$$ukEnX3$e3ZWj2()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    return-object v0
.end method

.method public static gxm3t1(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic psYbn8$szrgo3$0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    :cond_1
    iget-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x14

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionCallbackList:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionCallbackList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrSTe01/sN9Yq0/aF1dL1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3, v0}, LrSTe01/sN9Yq0/aF1dL1;->handleUserInteractionEvent(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    goto :goto_2

    :cond_3
    :try_start_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private szrgo3()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LrSTe01/sN9Yq0/uDgW78$0;

    invoke-direct {v1, p0}, LrSTe01/sN9Yq0/uDgW78$0;-><init>(LrSTe01/sN9Yq0/uDgW78;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public handleUserInteraction(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerForUserInteraction(LrSTe01/sN9Yq0/aF1dL1;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionCallbackList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrSTe01/sN9Yq0/uDgW78;->userInteractionCallbackList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
