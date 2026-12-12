.class public Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static LITE_PROCESS_NUM:I = 0x1

.field public static final MAX_LITE_PROCESS_NUM:I = 0x3

.field public static final TAG:Ljava/lang/String; = "LiteProcessManager"

.field public static a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/alibaba/griver/core/liteprocess/LiteProcess;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->c:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;->access$000()Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    new-instance v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;->access$002(Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;)Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$SingletonHolder;->access$000()Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static needSupportLiteProcess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(IZ)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_1

    .line 18
    sget-object p2, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->d:Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    return-object p1

    :cond_1
    sget-object p2, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->c:Landroid/util/SparseArray;

    goto :goto_1
.end method

.method public final declared-synchronized a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->reset()V

    .line 2
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->setLpid(I)V

    .line 3
    invoke-static {}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->needSupportLiteProcess()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ProcessUtils;->isMainProcess()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiteProcessServerManager must be in main process. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 6
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "LiteProcessManager"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 8
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "support "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->LITE_PROCESS_NUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " process to run mini program"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiteProcessManager"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 9
    :goto_1
    sget v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->LITE_PROCESS_NUM:I

    if-gt v0, v1, :cond_3

    .line 10
    new-instance v1, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    invoke-direct {v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;-><init>()V

    .line 11
    invoke-virtual {v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->reset()V

    .line 12
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->setLpid(I)V

    .line 13
    sget-object v2, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->b:Landroid/util/SparseArray;

    sget-object v2, Lcom/alibaba/griver/core/kernel/ipc/client/IpcMsgClientService;->SERVICE_CLASSES:[Ljava/lang/Class;

    add-int/lit8 v3, v0, -0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    sget-object v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->c:Landroid/util/SparseArray;

    sget-object v2, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->ACTIVITY_CLASSES:[Ljava/lang/Class;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    sget-object v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->d:Landroid/util/SparseArray;

    sget-object v2, Lcom/alibaba/griver/core/ui/activity/GriverTransActivity;->ACTIVITY_CLASSES:[Ljava/lang/Class;

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 17
    :cond_3
    const-string v0, "LiteProcessManager"

    const-string v1, "LiteProcessServerManager init"

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    if-eqz p1, :cond_2

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getState()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closeApp pid == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appId == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getState()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    const-string v1, "LiteProcessManager"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v1, "prepareAbortReason"

    const-string v2, "Finish from mStartToken!"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getStartToken()J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4, v0}, Lcom/alibaba/ariver/app/ipc/IpcServerUtils;->sendMsgToClient(Ljava/lang/String;JILandroid/os/Bundle;)V

    .line 27
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized closeAllApp()V
    .locals 3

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
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getState()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v1, "LiteProcessManager"

    .line 32
    .line 33
    const-string v2, "LiteProcessServerManager LiteProcess is already free"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public declared-synchronized closeApp(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 6
    sget-object p1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->findProcessByLpid(I)Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized closeApp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object p1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->findProcessByAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(Lcom/alibaba/griver/core/liteprocess/LiteProcess;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized findProcessByAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/liteprocess/LiteProcess;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :cond_1
    :try_start_1
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    monitor-exit p0

    .line 44
    return-object v1

    .line 45
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method public declared-synchronized findProcessByLpid(I)Lcom/alibaba/griver/core/liteprocess/LiteProcess;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-ne v2, p1, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public declared-synchronized findProcessByPid(I)Lcom/alibaba/griver/core/liteprocess/LiteProcess;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getPid()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-ne v2, p1, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public declared-synchronized findProcessCanStart()Lcom/alibaba/griver/core/liteprocess/LiteProcess;
    .locals 3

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
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getState()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "findProcessCanStart TERMINATED "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "LiteProcessManager"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public getMainProcess()Lcom/alibaba/griver/core/liteprocess/LiteProcess;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->e:Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized sendMessage(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_1
    if-nez p3, :cond_2

    .line 11
    .line 12
    :try_start_1
    new-instance p3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_2
    move-object v5, p3

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    invoke-static {}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->getInstance()Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->findProcessByAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getStartToken()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-string v4, "ipc_griver"

    .line 41
    .line 42
    move v3, p2

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/alibaba/ariver/app/ipc/IpcServerUtils;->sendMsgToClient(Ljava/lang/String;JILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_3
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method

.method public startApp(Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;Landroid/content/Intent;)Ljava/lang/Class;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->findProcessByAppId(Ljava/lang/String;)Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "transparent"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ne v4, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0, v4, v5}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(IZ)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "isTransparent"

    .line 41
    .line 42
    const/high16 v6, 0x10000000

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getState()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x2

    .line 51
    if-ne v7, v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {p0, v7, v8}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(IZ)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p2, v4, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {p0, v7, v8}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(IZ)Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :cond_2
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->findProcessCanStart()Lcom/alibaba/griver/core/liteprocess/LiteProcess;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_3
    if-nez v0, :cond_4

    .line 118
    .line 119
    const-string p1, "LiteProcessManager"

    .line 120
    .line 121
    const-string p2, "all the process are busy."

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    return-object p1

    .line 128
    :cond_4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->setState(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getAppId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->setAppId(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {p0, v1, v5}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(IZ)Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    new-instance p2, Landroid/content/Intent;

    .line 182
    .line 183
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->b:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Class;

    .line 197
    .line 198
    invoke-virtual {p2, v4, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 202
    .line 203
    .line 204
    new-instance v1, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$1;

    .line 205
    .line 206
    invoke-direct {v1, p0, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager$1;-><init>(Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->setServiceConnection(Landroid/content/ServiceConnection;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p2, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/alibaba/griver/core/liteprocess/LiteProcess;->getLpid()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1}, Lcom/alibaba/ariver/integration/ipc/server/RVAppRecord;->getStartParams()Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {p0, p2, p1}, Lcom/alibaba/griver/core/liteprocess/LiteProcessManager;->a(IZ)Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1
.end method
