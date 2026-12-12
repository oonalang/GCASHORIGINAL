.class public final Lcom/alipay/plus/android/asap/widget/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/MonitorProvider;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/alibaba/fastjson/JSONObject;Ljava/util/LinkedHashMap;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    const-string v0, "shouldTrackClick"

    const-string v1, "shouldTrackExposure"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "p.keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 16
    instance-of v4, v3, Lcom/alibaba/fastjson/JSONObject;

    if-eqz v4, :cond_2

    .line 17
    check-cast v3, Lcom/alibaba/fastjson/JSONObject;

    invoke-static {v3, p1}, Lcom/alipay/plus/android/asap/widget/a/c;->a(Lcom/alibaba/fastjson/JSONObject;Ljava/util/LinkedHashMap;)V

    goto :goto_1

    .line 18
    :cond_2
    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 2
    :cond_3
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->NETWORK:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->getExecutor(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lz1/a;

    invoke-direct {v1, p0, p1, p3, p2}, Lz1/a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 3
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    const-class p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez p1, :cond_5

    goto :goto_2

    .line 4
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p3, "writeFatigueLog   error:"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "DefaultMonitorProvider"

    invoke-interface {p1, p3, p2, p0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "$actionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestSpaceKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;

    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;->setSpaceCode(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;->setActionTime(Ljava/lang/Long;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;->setContentScm(Ljava/util/Map;)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/alipay/plus/android/asap/base/businiess/model/BehaviorVO;->setActionType(Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->Companion:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;

    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;->get()Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->writeFile(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final click(Ljava/lang/String;Ljava/util/Map;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "spmId"

    const-string v3, "scm"

    if-nez v1, :cond_1

    goto/16 :goto_d

    .line 1
    :cond_1
    const-string v4, "trackInfo"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto/16 :goto_d

    .line 2
    :cond_2
    sget-object v4, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    const-class v5, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    const-string v7, "DefaultMonitorProvider"

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "click,spmId:"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :goto_1
    :try_start_0
    sget-object v6, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    invoke-virtual {v6, v1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static {v6}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v6

    .line 5
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v4, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    const-string v8, "click,events size:"

    invoke-virtual {v6}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v7, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_2
    const-string v4, "trackInfoArray"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 9
    instance-of v8, v6, Lcom/alibaba/fastjson/JSONObject;

    if-eqz v8, :cond_5

    .line 10
    move-object v8, v6

    check-cast v8, Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v8, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "disableBehaviorReportWithSDK"

    const/4 v10, 0x0

    if-nez v8, :cond_6

    move-object v8, v10

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-virtual {v8, v9}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    if-nez v8, :cond_7

    goto :goto_5

    .line 11
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :goto_5
    move-object v8, v10

    goto :goto_6

    :cond_9
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    const-string v11, "true"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 12
    move-object v11, v6

    check-cast v11, Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v11, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v12, ""

    const-string v13, "requestSpaceKeyWithSDK"

    if-nez v11, :cond_a

    goto :goto_7

    :cond_a
    :try_start_2
    invoke-virtual {v11, v13}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    goto :goto_7

    .line 13
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_d

    move-object v10, v11

    :cond_d
    if-nez v10, :cond_e

    :goto_7
    move-object v10, v12

    .line 14
    :cond_e
    move-object v11, v6

    check-cast v11, Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v11, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v11

    if-nez v11, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v11, v9}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :goto_8
    move-object v9, v6

    check-cast v9, Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v9, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v9, v13}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_9
    move-object v9, v6

    check-cast v9, Lcom/alibaba/fastjson/JSONObject;

    const-string v11, "shouldTrackClick"

    invoke-virtual {v9, v11}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "click,"

    if-eqz v9, :cond_15

    .line 17
    :try_start_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    move-object v13, v6

    check-cast v13, Lcom/alibaba/fastjson/JSONObject;

    invoke-static {v13, v9}, Lcom/alipay/plus/android/asap/widget/a/c;->a(Lcom/alibaba/fastjson/JSONObject;Ljava/util/LinkedHashMap;)V

    .line 19
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    move-object v15, v12

    goto :goto_a

    :cond_11
    move-object v15, v13

    .line 20
    :goto_a
    invoke-interface {v9, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v12, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v13, :cond_12

    goto :goto_b

    .line 22
    :cond_12
    invoke-static {v9}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v7, v11}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :goto_b
    new-instance v11, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    invoke-direct {v11}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;-><init>()V

    invoke-virtual {v11, v9}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->setExtras(Ljava/util/Map;)Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->build()Lcom/alipay/plus/android/asap/base/logger/LogContentItem;

    move-result-object v16

    .line 24
    sget-object v11, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/ComponentManager;->getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    move-result-object v14

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/alipay/plus/android/asap/base/ComponentLoggable$DefaultImpls;->click$default(Lcom/alipay/plus/android/asap/base/ComponentLoggable;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/Object;)V

    if-nez v8, :cond_13

    .line 25
    const-string v8, "spaceCode"

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 26
    check-cast v6, Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v6, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v6

    .line 27
    sget-object v9, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->CLICKED:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    invoke-virtual {v9}, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->toString()Ljava/lang/String;

    move-result-object v9

    .line 28
    invoke-static {v8, v6, v10, v9}, Lcom/alipay/plus/android/asap/widget/a/c;->a(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_c

    .line 29
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v6, :cond_14

    goto/16 :goto_3

    .line 30
    :cond_14
    const-string v8, "Behavior reporting disabled"

    invoke-interface {v6, v7, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 31
    :cond_15
    sget-object v6, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v6, :cond_16

    goto/16 :goto_3

    .line 32
    :cond_16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "  shouldTrackClick is false"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 33
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    .line 34
    :goto_c
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v2, :cond_18

    goto :goto_d

    .line 35
    :cond_18
    const-string v3, "trackInfo parse error:"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v7, v1, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d
    return-void
.end method

.method public final event(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final expo(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 22
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "spmId"

    .line 6
    .line 7
    const-string v4, "scm"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "DefaultMonitorProvider"

    .line 11
    .line 12
    const-class v7, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 13
    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    const-string v0, "reExpo"

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :goto_1
    const-string v0, "false"

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_5

    .line 39
    :goto_3
    sget-object v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 40
    .line 41
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v8, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    const-string v10, "reExpo:"

    .line 60
    .line 61
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v8, v6, v9, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_4
    move v0, v5

    .line 69
    :goto_5
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_4
    if-nez v2, :cond_5

    .line 74
    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_5
    const-string v0, "trackInfo"

    .line 78
    .line 79
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :cond_6
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 91
    .line 92
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v0, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 101
    .line 102
    if-nez v8, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const-string v9, "expo,spmId:"

    .line 106
    .line 107
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v8, v6, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_6
    :try_start_1
    sget-object v8, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 115
    .line 116
    invoke-virtual {v8, v2}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v0, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 133
    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    const-string v9, "expo,events size:"

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v0, v6, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_7
    const-string v0, "trackInfoArray"

    .line 155
    .line 156
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_1c

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    instance-of v9, v8, Lcom/alibaba/fastjson/JSONObject;

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    move-object v9, v8

    .line 178
    check-cast v9, Lcom/alibaba/fastjson/JSONObject;

    .line 179
    .line 180
    invoke-virtual {v9, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    const-string v10, "disableBehaviorReportWithSDK"

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    if-nez v9, :cond_a

    .line 188
    .line 189
    move-object v9, v11

    .line 190
    goto :goto_9

    .line 191
    :cond_a
    :try_start_2
    invoke-virtual {v9, v10}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :goto_9
    if-nez v9, :cond_b

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-nez v9, :cond_c

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_c
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-nez v9, :cond_d

    .line 214
    .line 215
    :goto_a
    move-object v9, v11

    .line 216
    goto :goto_b

    .line 217
    :cond_d
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const-string v12, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 224
    .line 225
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_b
    const-string v12, "true"

    .line 229
    .line 230
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    move-object v12, v8

    .line 235
    check-cast v12, Lcom/alibaba/fastjson/JSONObject;

    .line 236
    .line 237
    invoke-virtual {v12, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 241
    const-string v13, ""

    .line 242
    .line 243
    const-string v14, "requestSpaceKeyWithSDK"

    .line 244
    .line 245
    if-nez v12, :cond_e

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_e
    :try_start_3
    invoke-virtual {v12, v14}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-nez v12, :cond_f

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v12, :cond_10

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_10
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-lez v15, :cond_11

    .line 267
    .line 268
    const/4 v15, 0x1

    .line 269
    goto :goto_c

    .line 270
    :cond_11
    move v15, v5

    .line 271
    :goto_c
    if-eqz v15, :cond_12

    .line 272
    .line 273
    move-object v11, v12

    .line 274
    :cond_12
    if-nez v11, :cond_13

    .line 275
    .line 276
    :goto_d
    move-object v11, v13

    .line 277
    :cond_13
    move-object v12, v8

    .line 278
    check-cast v12, Lcom/alibaba/fastjson/JSONObject;

    .line 279
    .line 280
    invoke-virtual {v12, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-nez v12, :cond_14

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_14
    invoke-virtual {v12, v10}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_e
    move-object v10, v8

    .line 291
    check-cast v10, Lcom/alibaba/fastjson/JSONObject;

    .line 292
    .line 293
    invoke-virtual {v10, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v10, :cond_15

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_15
    invoke-virtual {v10, v14}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :goto_f
    move-object v10, v8

    .line 304
    check-cast v10, Lcom/alibaba/fastjson/JSONObject;

    .line 305
    .line 306
    const-string v12, "shouldTrackExposure"

    .line 307
    .line 308
    invoke-virtual {v10, v12}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 318
    const-string v12, "expo,"

    .line 319
    .line 320
    if-eqz v10, :cond_1a

    .line 321
    .line 322
    :try_start_4
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    move-object v14, v8

    .line 328
    check-cast v14, Lcom/alibaba/fastjson/JSONObject;

    .line 329
    .line 330
    invoke-static {v14, v10}, Lcom/alipay/plus/android/asap/widget/a/c;->a(Lcom/alibaba/fastjson/JSONObject;Ljava/util/LinkedHashMap;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    check-cast v14, Ljava/lang/String;

    .line 338
    .line 339
    if-nez v14, :cond_16

    .line 340
    .line 341
    move-object/from16 v16, v13

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_16
    move-object/from16 v16, v14

    .line 345
    .line 346
    :goto_10
    invoke-interface {v10, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object v13, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 350
    .line 351
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v13, v14}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 360
    .line 361
    if-nez v14, :cond_17

    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_17
    invoke-static {v10}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-interface {v14, v6, v12}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_11
    new-instance v12, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    .line 376
    .line 377
    invoke-direct {v12}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v10}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->setExtras(Ljava/util/Map;)Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v12}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->build()Lcom/alipay/plus/android/asap/base/logger/LogContentItem;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    sget-object v12, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 389
    .line 390
    invoke-virtual {v12}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v12}, Lcom/alipay/plus/android/asap/ComponentManager;->getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    const/16 v20, 0xc

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    invoke-static/range {v15 .. v21}, Lcom/alipay/plus/android/asap/base/ComponentLoggable$DefaultImpls;->exposure$default(Lcom/alipay/plus/android/asap/base/ComponentLoggable;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    if-nez v9, :cond_18

    .line 410
    .line 411
    const-string v9, "spaceCode"

    .line 412
    .line 413
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Ljava/lang/String;

    .line 418
    .line 419
    check-cast v8, Lcom/alibaba/fastjson/JSONObject;

    .line 420
    .line 421
    invoke-virtual {v8, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    sget-object v10, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->EXPOSURE:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 426
    .line 427
    invoke-virtual {v10}, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v9, v8, v11, v10}, Lcom/alipay/plus/android/asap/widget/a/c;->a(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :catch_1
    move-exception v0

    .line 437
    goto :goto_12

    .line 438
    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v13, v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 447
    .line 448
    if-nez v8, :cond_19

    .line 449
    .line 450
    goto/16 :goto_8

    .line 451
    .line 452
    :cond_19
    const-string v9, "Behavior reporting disabled"

    .line 453
    .line 454
    invoke-interface {v8, v6, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_1a
    sget-object v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 460
    .line 461
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v8, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 470
    .line 471
    if-nez v8, :cond_1b

    .line 472
    .line 473
    goto/16 :goto_8

    .line 474
    .line 475
    :cond_1b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v10, "  shouldTrackExposure is false"

    .line 487
    .line 488
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v8, v6, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :goto_12
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 504
    .line 505
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v1, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 514
    .line 515
    if-nez v1, :cond_1d

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_1d
    const-string v3, "trackInfo parse error:"

    .line 519
    .line 520
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v1, v6, v2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    :goto_13
    return-void
.end method
