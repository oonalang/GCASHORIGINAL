.class public Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;
.super Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;
.source "SourceFile"


# static fields
.field private static final DEFAULT_RESOLVER:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

.field private static final TAG:Ljava/lang/String; = "AriverKernel:ExtensionInvoker:Resolve"

.field private static sInterruptableStackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Stack<",
            "Lcom/alibaba/ariver/kernel/api/scheduler/Interruptor;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;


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
    new-instance v0, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->DEFAULT_RESOLVER:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->sInterruptableStackMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;-><init>(Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string p1, "AriverKernel:ExtensionInvoker:Resolve"

    .line 9
    .line 10
    const-string p2, "use default resolver!"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->DEFAULT_RESOLVER:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method protected onInvoke(Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList<",
            "Lcom/alibaba/ariver/kernel/api/extension/Extension;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ReflectUtils;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->invokeCallback:Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeCallback;

    instance-of v3, v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionCallback;

    if-eqz v3, :cond_2

    .line 5
    check-cast v0, Lcom/alibaba/ariver/kernel/api/extension/ExtensionCallback;

    move-object v3, v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->mutable()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionCallback;->onStart(Ljava/util/List;)V

    .line 7
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 8
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionOptimizationPolicy;->getExtensionSamplingEnabled()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 9
    invoke-static {}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->shouldRecordBySampling()Z

    move-result v7

    move v14, v7

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 10
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "AriverKernel:ExtensionInvoker:Resolve"

    if-eqz v10, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    .line 12
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    move-result v13

    const-string v4, " on extension "

    const-string v0, "@"

    move-object/from16 p1, v7

    const-string v7, "onInvoke method: "

    if-eqz v13, :cond_5

    .line 13
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " begin"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object/from16 v19, v9

    .line 14
    :goto_4
    instance-of v9, v10, Lcom/alibaba/ariver/kernel/api/scheduler/Interruptable;

    if-eqz v9, :cond_8

    if-nez v8, :cond_6

    .line 15
    new-instance v8, Lcom/alibaba/ariver/kernel/api/scheduler/internal/DefaultInterruptor;

    invoke-direct {v8}, Lcom/alibaba/ariver/kernel/api/scheduler/internal/DefaultInterruptor;-><init>()V

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 16
    invoke-virtual {v8, v13}, Lcom/alibaba/ariver/kernel/api/scheduler/internal/DefaultInterruptor;->setInterrupted(Z)V

    .line 17
    :goto_5
    move-object v13, v10

    check-cast v13, Lcom/alibaba/ariver/kernel/api/scheduler/Interruptable;

    move/from16 v20, v9

    .line 18
    sget-object v9, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->sInterruptableStackMap:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v21

    move/from16 v22, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Stack;

    if-nez v9, :cond_7

    .line 19
    new-instance v9, Ljava/util/Stack;

    invoke-direct {v9}, Ljava/util/Stack;-><init>()V

    .line 20
    sget-object v11, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->sInterruptableStackMap:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v21

    move/from16 v23, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move/from16 v23, v14

    .line 21
    :goto_6
    invoke-virtual {v9, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-interface {v13, v8}, Lcom/alibaba/ariver/kernel/api/scheduler/Interruptable;->setInterruptor(Lcom/alibaba/ariver/kernel/api/scheduler/Interruptor;)V

    :goto_7
    move-object v11, v8

    goto :goto_8

    :cond_8
    move/from16 v20, v9

    move/from16 v22, v11

    move/from16 v23, v14

    goto :goto_7

    .line 23
    :goto_8
    :try_start_0
    iget-object v8, v1, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->nextInvoker:Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;

    new-instance v9, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;

    invoke-direct {v9, v10}, Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;-><init>(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v21, v15

    move-object/from16 v15, p4

    invoke-virtual {v8, v9, v14, v13, v15}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker;->invokeWithTargetExtensions(Lcom/alibaba/ariver/kernel/common/immutable/ImmutableList;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_9

    .line 25
    :try_start_2
    invoke-interface {v3, v10, v8}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionCallback;->onProgress(Lcom/alibaba/ariver/kernel/api/extension/Extension;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v7, p1

    move-wide/from16 v27, v5

    move-object v9, v8

    move-object v8, v10

    move-object v4, v12

    move/from16 v13, v22

    goto/16 :goto_11

    :cond_9
    :goto_9
    if-eqz v20, :cond_c

    .line 26
    move-object v9, v10

    check-cast v9, Lcom/alibaba/ariver/kernel/api/scheduler/Interruptable;

    move-object/from16 v19, v8

    .line 27
    sget-object v8, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->sInterruptableStackMap:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v20

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Stack;

    if-eqz v8, :cond_d

    .line 28
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-lez v10, :cond_a

    .line 29
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 30
    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-lez v10, :cond_b

    .line 31
    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alibaba/ariver/kernel/api/scheduler/Interruptor;

    invoke-interface {v9, v8}, Lcom/alibaba/ariver/kernel/api/scheduler/Interruptable;->setInterruptor(Lcom/alibaba/ariver/kernel/api/scheduler/Interruptor;)V

    goto :goto_a

    .line 32
    :cond_b
    sget-object v8, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->sInterruptableStackMap:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    move-object/from16 v19, v8

    move-object/from16 v24, v10

    :cond_d
    :goto_a
    if-eqz v11, :cond_e

    .line 33
    invoke-virtual {v11}, Lcom/alibaba/ariver/kernel/api/scheduler/internal/DefaultInterruptor;->isInterrupted()Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, 0x1

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    .line 34
    :goto_b
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/RVKernelUtils;->isDebug()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 35
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " done cost "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    move-wide/from16 v27, v5

    sub-long v4, v25, v16

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " interruptor: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " interrupted: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-wide/from16 v27, v5

    :goto_c
    if-eqz v22, :cond_10

    if-eqz v22, :cond_11

    if-eqz v23, :cond_11

    :cond_10
    move-object/from16 v7, p1

    move-object v4, v12

    move-wide/from16 v9, v16

    move/from16 v13, v22

    const/16 v18, 0x0

    move v12, v8

    move-object/from16 v8, v24

    goto :goto_d

    :cond_11
    move-object/from16 v7, p1

    move-object v4, v12

    move/from16 v13, v22

    const/16 v18, 0x0

    move v12, v8

    move-object/from16 v8, v24

    goto :goto_e

    .line 36
    :goto_d
    invoke-static/range {v7 .. v13}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->generateExtensionInfo(Ljava/lang/String;Lcom/alibaba/ariver/kernel/api/extension/Extension;JLcom/alibaba/ariver/kernel/api/scheduler/internal/DefaultInterruptor;ZZ)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_e
    if-eqz v12, :cond_13

    if-eqz v3, :cond_12

    .line 37
    invoke-interface {v3, v8}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionCallback;->onInterrupt(Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    :cond_12
    :goto_f
    move-object v10, v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_12

    :cond_13
    move-object v8, v11

    move v11, v13

    move-object/from16 v9, v19

    move-object/from16 v15, v21

    move/from16 v14, v23

    move-wide/from16 v5, v27

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v7, p1

    move-wide/from16 v27, v5

    move-object/from16 v19, v8

    :goto_10
    move-object v8, v10

    move-object v4, v12

    move/from16 v13, v22

    move-object/from16 v9, v19

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object/from16 v7, p1

    move-wide/from16 v27, v5

    goto :goto_10

    :goto_11
    if-eqz v3, :cond_14

    .line 38
    invoke-interface {v3, v8, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionCallback;->onException(Lcom/alibaba/ariver/kernel/api/extension/Extension;Ljava/lang/Throwable;)V

    :cond_14
    move-object v3, v0

    move-object v10, v7

    move-object v5, v8

    move-object/from16 v19, v9

    goto :goto_12

    :cond_15
    move-wide/from16 v27, v5

    move-object/from16 v19, v9

    move v13, v11

    move-object v4, v12

    move/from16 v23, v14

    goto :goto_f

    :goto_12
    if-eqz v13, :cond_16

    if-eqz v13, :cond_17

    if-eqz v23, :cond_17

    .line 39
    :cond_16
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v8, v6, v27

    move v12, v13

    move-object/from16 v7, p3

    move v11, v13

    invoke-static/range {v7 .. v12}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionMonitor;->record(Ljava/lang/reflect/Method;JLjava/lang/String;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    .line 40
    const-string v6, "onInvoke(): record error: "

    invoke-static {v4, v6, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :cond_17
    :goto_13
    iget-object v0, v1, Lcom/alibaba/ariver/kernel/api/invoke/ResolveExtensionInvoker;->mResultResolver:Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;

    if-eqz v0, :cond_18

    .line 42
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/kernel/api/extension/resolver/ResultResolver;->resolve(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    :cond_18
    if-eqz v3, :cond_19

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "return defaultValue due to exception "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in ext: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ReflectUtils;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    .line 45
    :cond_19
    invoke-static/range {v19 .. v19}, Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;->decide(Ljava/lang/Object;)Lcom/alibaba/ariver/kernel/api/invoke/ExtensionInvoker$InvokeResult;

    move-result-object v0

    return-object v0
.end method
