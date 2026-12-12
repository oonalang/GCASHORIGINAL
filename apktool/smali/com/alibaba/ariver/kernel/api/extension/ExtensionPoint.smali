.class public Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$ProxyGenerator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_CACHE_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "AriverKernel:ExtensionPoint"

.field private static sConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sCreateExtWhenFinalized:Z

.field private static sDefaultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;"
        }
    .end annotation
.end field

.field private static sExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

.field private static sMasCacheCount:I

.field private static sNativeExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

.field private static final sNodeFixedCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sNodeLruCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sProxyGeneratorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$ProxyGenerator;",
            ">;"
        }
    .end annotation
.end field

.field private static ta_extensionPoint_logOptimize:Z


# instance fields
.field private fakeObject:Ljava/lang/Object;

.field private invocationHandlerDoNothing:Ljava/lang/reflect/InvocationHandler;

.field private mActionPolicyHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alibaba/ariver/kernel/api/extension/Action;",
            "Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;",
            ">;"
        }
    .end annotation
.end field

.field private mCurPolicy:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

.field private mDefaultValue:Ljava/lang/Object;

.field private mExtensionClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

.field private mNeedCache:Z

.field private mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

.field private mNullable:Z

.field private mOptCreate:Z

.field private mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

.field private mSwitchOfOptCreation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    sput v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 12
    .line 13
    sput-boolean v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sCreateExtWhenFinalized:Z

    .line 14
    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sProxyGeneratorMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sDefaultMap:Ljava/util/Map;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNeedCache:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mOptCreate:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mSwitchOfOptCreation:Z

    .line 11
    .line 12
    sget-object v0, Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->SYNC:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mCurPolicy:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mActionPolicyHashMap:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->fakeObject:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$1;-><init>(Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->invocationHandlerDoNothing:Ljava/lang/reflect/InvocationHandler;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->fakeObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mDefaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mActionPolicyHashMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$302(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bind(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 2
    .line 3
    return-void
.end method

.method public static bindNativeExtensionManager(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNativeExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 2
    .line 3
    return-void
.end method

.method public static clearProxyGenerator()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sProxyGeneratorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private createExtensionInvoker(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 10
    .line 11
    new-instance v2, Lcom/alibaba/ariver/kernel/api/extension/ActionCallback;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mActionPolicyHashMap:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mDefaultValue:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, Lcom/alibaba/ariver/kernel/api/extension/ActionCallback;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;->createAwareExtensionInvoker(Lcom/alibaba/ariver/kernel/api/node/Node;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeCallback;Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ProcessUtils;->isMainProcess()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->getRemoteController()Lcom/alibaba/ariver/kernel/api/remote/RemoteController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1, v1}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;->createRemoteBridgeExtensionInvoker(Lcom/alibaba/ariver/kernel/api/remote/RemoteController;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 42
    .line 43
    invoke-interface {v0, p1, v1}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;->createResolveExtensionInvoker(Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvokerFactory;->createScheduleExtensionInvoker(Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private createInvocationHandler()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->validateNode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "create extension: "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " when node isFinalized! can create? "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-boolean v2, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sCreateExtWhenFinalized:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "AriverKernel:ExtensionPoint"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sCreateExtWhenFinalized:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNullable:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->invocationHandlerDoNothing:Ljava/lang/reflect/InvocationHandler;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->isExtHubCall(Lcom/alibaba/ariver/kernel/api/node/Node;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNativeExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 76
    .line 77
    :goto_1
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-interface {v0, v2, v3}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->getExtensionByPoint(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/Class;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    :cond_6
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->getDefaultImpl()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_7
    if-eqz v2, :cond_9

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-direct {p0, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->createExtensionInvoker(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->attacheTargetExtensions(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/alibaba/ariver/kernel/api/invoke/InvocationHandlerWrapper;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 122
    .line 123
    invoke-direct {v1, v2, v0}, Lcom/alibaba/ariver/kernel/api/invoke/InvocationHandlerWrapper;-><init>(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "cannot find extension for "

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v2, "AriverKernel"

    .line 147
    .line 148
    invoke-static {v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNullable:Z

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_a
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->invocationHandlerDoNothing:Ljava/lang/reflect/InvocationHandler;

    .line 157
    .line 158
    return-object v0
.end method

.method static exitNode(Lcom/alibaba/ariver/kernel/api/node/Node;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 10
    .line 11
    const-string v1, "h5_optCreateFuncOfExtensionPoint"

    .line 12
    .line 13
    const-string v2, "no"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "yes"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private getDefaultImpl()Lcom/alibaba/ariver/kernel/api/extension/Extension;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AriverKernel"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sDefaultMap:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sDefaultMap:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 22
    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 27
    .line 28
    const-class v2, Lcom/alibaba/ariver/kernel/api/annotation/DefaultImpl;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/alibaba/ariver/kernel/api/annotation/DefaultImpl;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/alibaba/ariver/kernel/api/annotation/DefaultImpl;->value()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "newInstance for "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " to defaultImpl: "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 81
    .line 82
    sget-object v2, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sDefaultMap:Ljava/util/Map;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 85
    .line 86
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :goto_1
    const-string v2, "getDefaultImpl exception!"

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    return-object v0
.end method

.method protected static getExtensionCache(Lcom/alibaba/ariver/kernel/api/node/Node;)Landroidx/collection/LruCache;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/node/Node;",
            ")",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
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
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/collection/LruCache;

    .line 20
    .line 21
    return-object p0
.end method

.method private initConfig()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sConfigInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v2, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$2;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$2;-><init>(Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "ariver_extensionPointCacheCount"

    .line 30
    .line 31
    invoke-interface {v0, v5, v3, v4}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/kernel/common/service/RVConfigService$OnConfigChangeListener;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/TypeUtils;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 40
    .line 41
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 46
    .line 47
    const-string v3, "ariver_createExtWhenFinalized"

    .line 48
    .line 49
    invoke-interface {v0, v3, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput-boolean v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sCreateExtWhenFinalized:Z

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "initConfig sMasCacheCount: "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget v3, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "AriverKernel:ExtensionPoint"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 84
    .line 85
    const-string/jumbo v3, "ta_extensionPoint_logOptimize"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v3, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sput-boolean v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->ta_extensionPoint_logOptimize:Z

    .line 93
    .line 94
    :cond_1
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 99
    .line 100
    const-string v1, "h5_optCreateFuncOfExtensionPoint"

    .line 101
    .line 102
    const-string v2, "no"

    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "yes"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mSwitchOfOptCreation:Z

    .line 116
    .line 117
    return-void
.end method

.method public static invalidateExtensionCache()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AriverKernel:ExtensionPoint"

    const-string v1, "invalidateAllExtensionCache"

    invoke-static {v0, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    const-string v1, "h5_optCreateFuncOfExtensionPoint"

    const-string v2, "no"

    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static invalidateExtensionCache(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/Class;)V
    .locals 3
    .param p0    # Lcom/alibaba/ariver/kernel/api/node/Node;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/node/Node;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalidateExtensionCache node: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " extension: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AriverKernel:ExtensionPoint"

    invoke-static {v1, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    const-string v1, "h5_optCreateFuncOfExtensionPoint"

    const-string v2, "no"

    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    invoke-interface {p0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    invoke-interface {p0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/collection/LruCache;

    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static invalidateExtensionCache(Ljava/lang/Class;)V
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalidateExtensionCache "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AriverKernel:ExtensionPoint"

    invoke-static {v1, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    const-string v1, "h5_optCreateFuncOfExtensionPoint"

    const-string v2, "no"

    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_1
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/LruCache;

    .line 10
    invoke-virtual {v1, p0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-void
.end method

.method private isExtHubCall(Lcom/alibaba/ariver/kernel/api/node/Node;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/alibaba/exthub/base/ExtHubApp;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of p1, p1, Lcom/alibaba/exthub/base/ExtHubPage;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public static registerProxyGenerator(Ljava/lang/Class;Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$ProxyGenerator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sProxyGeneratorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reportException(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "AriverKernel:ExtensionPoint"

    .line 8
    .line 9
    const-string v1, "reportException"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/alibaba/exthub/common/ExtHubLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private validateNode()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AriverKernel:ExtensionPoint"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "validateNode but is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    instance-of v3, v0, Lcom/alibaba/ariver/kernel/api/node/ValueStore;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    check-cast v0, Lcom/alibaba/ariver/kernel/api/node/ValueStore;

    .line 20
    .line 21
    const-string v3, "IS_FINALIZED"

    .line 22
    .line 23
    invoke-interface {v0, v3}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getBooleanValue(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "validateNode but is finalized!"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    return v0
.end method


# virtual methods
.method public actionOn(Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mCurPolicy:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 2
    .line 3
    return-object p0
.end method

.method public create()Lcom/alibaba/ariver/kernel/api/extension/Extension;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->initConfig()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mActionPolicyHashMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->isExtHubCall(Lcom/alibaba/ariver/kernel/api/node/Node;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNeedCache:Z

    .line 26
    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNeedCache:Z

    .line 28
    .line 29
    const-string v2, "AriverKernel:ExtensionPoint"

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    sget v3, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 38
    .line 39
    if-lez v3, :cond_6

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mSwitchOfOptCreation:Z

    .line 42
    .line 43
    const-string v4, " cache hit : "

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    sget-object v3, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    sget-boolean v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->ta_extensionPoint_logOptimize:Z

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "find Extension in fixedCache "

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v2, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object v0

    .line 108
    :cond_4
    sget-object v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 111
    .line 112
    invoke-interface {v3}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroidx/collection/LruCache;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    sget-boolean v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->ta_extensionPoint_logOptimize:Z

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v3, "find Extension "

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v2, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-object v0

    .line 171
    :cond_6
    sget-boolean v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->ta_extensionPoint_logOptimize:Z

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v3, "not find Extension in cache "

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v2, v0}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->createInvocationHandler()Ljava/lang/reflect/InvocationHandler;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    return-object v0

    .line 205
    :cond_8
    sget-object v3, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sProxyGeneratorMap:Ljava/util/Map;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 208
    .line 209
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$ProxyGenerator;

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "use proxy generator for "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v2, v1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint$ProxyGenerator;->createProxyInstance(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    new-array v4, v4, [Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v3, v4, v1

    .line 261
    .line 262
    invoke-static {v2, v4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 267
    .line 268
    :goto_1
    iget-boolean v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNeedCache:Z

    .line 269
    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    sget v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 273
    .line 274
    if-lez v1, :cond_e

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->validateNode()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_e

    .line 281
    .line 282
    iget-boolean v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mSwitchOfOptCreation:Z

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-boolean v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mOptCreate:Z

    .line 287
    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    sget-object v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeFixedCacheMap:Ljava/util/Map;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 293
    .line 294
    invoke-interface {v2}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 316
    .line 317
    invoke-interface {v3}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_a
    iget-object v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 335
    .line 336
    if-nez v1, :cond_b

    .line 337
    .line 338
    iget-object v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 339
    .line 340
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_b
    return-object v1

    .line 345
    :cond_c
    sget-object v1, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sNodeLruCacheMap:Ljava/util/Map;

    .line 346
    .line 347
    iget-object v2, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 348
    .line 349
    invoke-interface {v2}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroidx/collection/LruCache;

    .line 362
    .line 363
    if-nez v2, :cond_d

    .line 364
    .line 365
    new-instance v2, Landroidx/collection/LruCache;

    .line 366
    .line 367
    sget v3, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->sMasCacheCount:I

    .line 368
    .line 369
    invoke-direct {v2, v3}, Landroidx/collection/LruCache;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iget-object v3, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 373
    .line 374
    invoke-interface {v3}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_d
    iget-object v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionClazz:Ljava/lang/Class;

    .line 386
    .line 387
    invoke-virtual {v2, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_e
    return-object v0
.end method

.method public defaultValue(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mDefaultValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public extensionManager(Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mExtensionManager:Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/node/Node;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNode:Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public nullable()Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNullable:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public prepare()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mOptCreate:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resolve(Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public useCache(Z)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mNeedCache:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public when(Lcom/alibaba/ariver/kernel/api/extension/Action;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/api/extension/Action;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mActionPolicyHashMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->mCurPolicy:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
