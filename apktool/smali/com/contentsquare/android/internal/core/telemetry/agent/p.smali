.class public final Lcom/contentsquare/android/internal/core/telemetry/agent/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/core/telemetry/agent/q;


# instance fields
.field public final a:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;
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
    const-string/jumbo v0, "staticCollector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/contentsquare/android/internal/core/telemetry/agent/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/agent/a;->a:Lcom/contentsquare/android/internal/core/telemetry/agent/a;

    return-object v0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->f:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 6
    iget-object p1, p1, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->g:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Failed to create json object"

    invoke-static {p1, v1, v0}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/jvm/internal/ContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->b:Z

    .line 3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final b()I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method public final c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final start()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const/4 v2, -0x1

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    iget-boolean v0, v1, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->b:Z

    if-nez v0, :cond_17

    .line 3
    iget-object v4, v1, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->a:Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;

    .line 4
    iget-object v5, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->c:Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    .line 6
    iget-object v0, v5, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->c:Ljava/util/Map;

    .line 7
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 12
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v9, v12, :cond_3

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x61

    if-gt v13, v12, :cond_1

    const/16 v14, 0x7b

    if-ge v12, v14, :cond_1

    add-int/lit8 v12, v12, -0x53

    .line 14
    rem-int/lit8 v12, v12, 0x1a

    :goto_3
    add-int/2addr v12, v13

    int-to-char v12, v12

    goto :goto_4

    :cond_1
    const/16 v13, 0x41

    if-gt v13, v12, :cond_2

    const/16 v14, 0x5b

    if-ge v12, v14, :cond_2

    add-int/lit8 v12, v12, -0x33

    .line 15
    rem-int/lit8 v12, v12, 0x1a

    goto :goto_3

    .line 16
    :cond_2
    :goto_4
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    .line 17
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const/16 v18, 0x3e

    const/16 v19, 0x0

    .line 18
    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 20
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    :try_start_0
    iget-object v8, v5, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->a:Ljava/lang/ClassLoader;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v8, v5, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Class found in app: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 25
    iget-object v8, v5, Lcom/contentsquare/android/internal/core/telemetry/collector/static/a;->b:Lcom/contentsquare/android/core/features/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    goto :goto_5

    .line 26
    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 27
    iget-object v5, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->f:Ljava/util/HashMap;

    .line 28
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_name"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_version"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersionCode()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "app_build_version"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkVersion()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sdk_version"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getSdkBuild()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "sdk_build_version"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v6, "os_type"

    const-string v7, "Android"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceOs()Ljava/lang/String;

    move-result-object v6

    const-string v7, "os_version"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_6

    move-object v6, v7

    :cond_6
    const-string v8, "device_model"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getDeviceManufacturer()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    const-string v8, "device_manufacturer"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getMinSdkVersion()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "metadata.android_app_min_sdk_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getTargetSdkVersion()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "metadata.android_app_target_sdk_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getCompileSdkVersion()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "metadata.android_app_compile_sdk_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->d:Landroid/app/Application;

    const-string v8, "contentsquare_telemetry_gradle_version"

    invoke-static {v6, v8}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->resourceStringByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "metadata.android_app_gradle_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->d:Landroid/app/Application;

    const-string v8, "contentsquare_telemetry_agp_version"

    invoke-static {v6, v8}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->resourceStringByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "metadata.android_app_agp_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->d:Landroid/app/Application;

    const-string v8, "contentsquare_telemetry_okhttp_version"

    invoke-static {v6, v8}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->resourceStringByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "metadata.android_app_okhttp_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v6}, Lcom/contentsquare/android/core/system/DeviceInfo;->getBuildInformation()Lcom/contentsquare/android/core/utils/BuildInformation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/contentsquare/android/core/utils/BuildInformation;->getAppKotlinVersion()Ljava/lang/String;

    move-result-object v6

    const-string v8, "metadata.android_app_kotlin_version"

    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v6, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getBucket()I

    move-result v2

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "bucket"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getOptOutByDefault()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v7

    :goto_6
    const-string v6, "opt_out_by_default"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionTimeout()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v7

    :goto_7
    const-string v6, "session_timeout"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityCellular()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object v2, v6

    :goto_8
    if-nez v2, :cond_c

    move-object v2, v7

    .line 49
    :cond_c
    const-string v8, "session_replay_quality_cellular"

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingQualityWifi()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v6

    :goto_9
    if-nez v2, :cond_e

    move-object v2, v7

    :cond_e
    const-string v8, "session_replay_quality_wifi"

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getRecordingRate()D

    move-result-wide v10

    const/16 v2, 0x64

    int-to-double v12, v2

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_a

    :cond_f
    move-object v2, v3

    .line 52
    :goto_a
    const-string v8, "session_replay_rate"

    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getUserIdentifier()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    const-string v2, "session_replay_user_identifier_enabled"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getEtrEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_11
    move-object v2, v7

    :goto_b
    const-string v3, "session_replay_etr_enabled"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getStaticResourceManager()Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$StaticResourceManager;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_12
    const-string v2, "session_replay_srm_enabled"

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v2, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getWebview()Lcom/contentsquare/proto/state/v1/RemoteConfig$WebviewSettings;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$WebviewSettings;->getTagId()Ljava/lang/String;

    move-result-object v6

    :cond_13
    const/4 v2, 0x1

    if-eqz v6, :cond_14

    move v3, v2

    goto :goto_c

    :cond_14
    move v3, v9

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v6, "webview_tag_id_configured"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v3, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v3, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 58
    const-string v6, "session_replay_enabled"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    iget-object v3, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->CRASH_REPORTER:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v3, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "crash_reporter_enabled"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v3, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v3, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "api_errors_enabled"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v3, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    sget-object v6, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SURVEY:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    invoke-static {v3, v6}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v6, "surveys_enabled"

    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v3, Lcom/contentsquare/android/internal/features/initialize/a;->b:Lkotlin/Lazy;

    iget-object v3, v4, Lcom/contentsquare/android/internal/core/telemetry/collector/static/b;->d:Landroid/app/Application;

    invoke-static {v3}, Lcom/contentsquare/android/internal/features/initialize/a$b;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 63
    const-string v3, "autostart"

    goto :goto_d

    .line 64
    :cond_15
    const-string v3, "manual"

    .line 65
    :goto_d
    const-string/jumbo v4, "start_mode"

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string v3, "env"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xd

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "is_unified_sdk_present"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    if-eqz v0, :cond_16

    move v9, v2

    .line 69
    :cond_16
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "is_cs_started"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iput-boolean v2, v1, Lcom/contentsquare/android/internal/core/telemetry/agent/p;->b:Z

    :cond_17
    return-void
.end method
