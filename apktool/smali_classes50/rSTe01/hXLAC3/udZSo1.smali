.class public LrSTe01/hXLAC3/udZSo1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrSTe01/hXLAC3/udZSo1$jfD9W6;
    }
.end annotation


# static fields
.field private static final KEY_EVENTS_HANDLING_INTERVAL:I = 0x14


# instance fields
.field private final keyEventsCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LrSTe01/hXLAC3/ltPaP4;",
            ">;"
        }
    .end annotation
.end field

.field private final keyEventsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LrSTe01/hXLAC3/d6XEN2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$psYbn8$ubrEu1(LrSTe01/hXLAC3/udZSo1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/hXLAC3/udZSo1;->psYbn8$haq6S9$0()V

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

    iput-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsCallbackList:Ljava/util/List;

    invoke-direct {p0}, LrSTe01/hXLAC3/udZSo1;->haq6S9()V

    return-void
.end method

.method synthetic constructor <init>(LrSTe01/hXLAC3/cnw5J6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/hXLAC3/udZSo1;-><init>()V

    return-void
.end method

.method public static favu44(Landroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/b6JEZ3/t5g5g1;->f4v4t8(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LrSTe01/b6JEZ3/t5g5g1;->lQnWJ0()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getInstance()LrSTe01/hXLAC3/udZSo1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/hXLAC3/udZSo1$jfD9W6;->-$$ukEnX3$e3ZWj2()LrSTe01/hXLAC3/udZSo1;

    move-result-object v0

    return-object v0
.end method

.method private haq6S9()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LrSTe01/hXLAC3/udZSo1$0;

    invoke-direct {v1, p0}, LrSTe01/hXLAC3/udZSo1$0;-><init>(LrSTe01/hXLAC3/udZSo1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic psYbn8$haq6S9$0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    nop

    :cond_1
    iget-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    iget-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrSTe01/hXLAC3/d6XEN2;

    iget-object v1, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsCallbackList:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsCallbackList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LrSTe01/hXLAC3/ltPaP4;

    invoke-interface {v3, v0}, LrSTe01/hXLAC3/ltPaP4;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    goto :goto_2

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerForKeyEvents(LrSTe01/hXLAC3/ltPaP4;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsCallbackList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LrSTe01/hXLAC3/udZSo1;->keyEventsCallbackList:Ljava/util/List;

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
