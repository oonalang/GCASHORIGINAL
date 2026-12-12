.class public final Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;",
        "",
        "()V",
        "fromJson",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;",
        "jsonString",
        "",
        "fromJsonElement",
        "jsonElement",
        "Lcom/google/gson/JsonElement;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryUsageEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryUsageEvent.kt\ncom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,3243:1\n1310#2,2:3244\n*S KotlinDebug\n*F\n+ 1 TelemetryUsageEvent.kt\ncom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion\n*L\n3141#1:3244,2\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "jsonElement"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion;->fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Lcom/google/gson/JsonParseException;

    .line 24
    .line 25
    const-string v1, "Unable to parse json into one of type Usage"

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final fromJsonElement(Lcom/google/gson/JsonElement;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;
    .locals 41
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p1

    const-string/jumbo v0, "jsonElement"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :try_start_0
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent$Companion;

    move-object v4, v1

    check-cast v4, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v4}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetTrackingConsent;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v4, "Unable to parse json into type SetTrackingConsent"

    invoke-direct {v0, v4}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    .line 6
    :goto_2
    :try_start_1
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession$Companion;

    move-object v5, v1

    check-cast v5, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v5}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopSession;

    move-result-object v0

    move-object v5, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    .line 8
    :cond_2
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v5, "Unable to parse json into type StopSession"

    invoke-direct {v0, v5}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    .line 10
    :goto_4
    :try_start_2
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_3

    .line 11
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView$Companion;

    move-object v6, v1

    check-cast v6, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v6}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartView;

    move-result-object v0

    move-object v6, v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    .line 12
    :cond_3
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v6, "Unable to parse json into type StartView"

    invoke-direct {v0, v6}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 13
    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    .line 14
    :goto_6
    :try_start_3
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_4

    .line 15
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext$Companion;

    move-object v7, v1

    check-cast v7, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v7}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContext;

    move-result-object v0

    move-object v7, v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    .line 16
    :cond_4
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v7, "Unable to parse json into type SetViewContext"

    invoke-direct {v0, v7}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 17
    :goto_7
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    .line 18
    :goto_8
    :try_start_4
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_5

    .line 19
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty$Companion;

    move-object v8, v1

    check-cast v8, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v8}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewContextProperty;

    move-result-object v0

    move-object v8, v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_9

    .line 20
    :cond_5
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v8, "Unable to parse json into type SetViewContextProperty"

    invoke-direct {v0, v8}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 21
    :goto_9
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    .line 22
    :goto_a
    :try_start_5
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_6

    .line 23
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName$Companion;

    move-object v9, v1

    check-cast v9, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v9}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetViewName;

    move-result-object v0

    move-object v9, v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_b

    .line 24
    :cond_6
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v9, "Unable to parse json into type SetViewName"

    invoke-direct {v0, v9}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lcom/google/gson/JsonParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 25
    :goto_b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    .line 26
    :goto_c
    :try_start_6
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_7

    .line 27
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext$Companion;

    move-object v10, v1

    check-cast v10, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v10}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetViewContext;

    move-result-object v0

    move-object v10, v0

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_d

    .line 28
    :cond_7
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v10, "Unable to parse json into type GetViewContext"

    invoke-direct {v0, v10}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Lcom/google/gson/JsonParseException; {:try_start_6 .. :try_end_6} :catch_6

    .line 29
    :goto_d
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    .line 30
    :goto_e
    :try_start_7
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_8

    .line 31
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction$Companion;

    move-object v11, v1

    check-cast v11, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v11}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddAction;

    move-result-object v0

    move-object v11, v0

    goto :goto_10

    :catch_7
    move-exception v0

    goto :goto_f

    .line 32
    :cond_8
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v11, "Unable to parse json into type AddAction"

    invoke-direct {v0, v11}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lcom/google/gson/JsonParseException; {:try_start_7 .. :try_end_7} :catch_7

    .line 33
    :goto_f
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    .line 34
    :goto_10
    :try_start_8
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_9

    .line 35
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError$Companion;

    move-object v12, v1

    check-cast v12, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v12}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddError;

    move-result-object v0

    move-object v12, v0

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_11

    .line 36
    :cond_9
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v12, "Unable to parse json into type AddError"

    invoke-direct {v0, v12}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Lcom/google/gson/JsonParseException; {:try_start_8 .. :try_end_8} :catch_8

    .line 37
    :goto_11
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    .line 38
    :goto_12
    :try_start_9
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_a

    .line 39
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext$Companion;

    move-object v13, v1

    check-cast v13, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v13}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetGlobalContext;

    move-result-object v0

    move-object v13, v0

    goto :goto_14

    :catch_9
    move-exception v0

    goto :goto_13

    .line 40
    :cond_a
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v13, "Unable to parse json into type GetGlobalContext"

    invoke-direct {v0, v13}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Lcom/google/gson/JsonParseException; {:try_start_9 .. :try_end_9} :catch_9

    .line 41
    :goto_13
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    .line 42
    :goto_14
    :try_start_a
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_b

    .line 43
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext$Companion;

    move-object v14, v1

    check-cast v14, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v14}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContext;

    move-result-object v0

    move-object v14, v0

    goto :goto_16

    :catch_a
    move-exception v0

    goto :goto_15

    .line 44
    :cond_b
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v14, "Unable to parse json into type SetGlobalContext"

    invoke-direct {v0, v14}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lcom/google/gson/JsonParseException; {:try_start_a .. :try_end_a} :catch_a

    .line 45
    :goto_15
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    .line 46
    :goto_16
    :try_start_b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_c

    .line 47
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty$Companion;

    move-object v15, v1

    check-cast v15, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v15}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetGlobalContextProperty;

    move-result-object v0

    move-object v15, v0

    goto :goto_18

    :catch_b
    move-exception v0

    goto :goto_17

    .line 48
    :cond_c
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v15, "Unable to parse json into type SetGlobalContextProperty"

    invoke-direct {v0, v15}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Lcom/google/gson/JsonParseException; {:try_start_b .. :try_end_b} :catch_b

    .line 49
    :goto_17
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    .line 50
    :goto_18
    :try_start_c
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_d

    .line 51
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;

    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveGlobalContextProperty;

    move-result-object v0

    move-object v3, v0

    goto :goto_1a

    :catch_c
    move-exception v0

    goto :goto_19

    .line 52
    :cond_d
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type RemoveGlobalContextProperty"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Lcom/google/gson/JsonParseException; {:try_start_c .. :try_end_c} :catch_c

    .line 53
    :goto_19
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 54
    :goto_1a
    :try_start_d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_e

    .line 55
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext$Companion;
    :try_end_d
    .catch Lcom/google/gson/JsonParseException; {:try_start_d .. :try_end_d} :catch_e

    move-object/from16 v16, v3

    :try_start_e
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearGlobalContext;

    move-result-object v0

    move-object v3, v0

    goto :goto_1c

    :catch_d
    move-exception v0

    goto :goto_1b

    :catch_e
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_1b

    :cond_e
    move-object/from16 v16, v3

    .line 56
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type ClearGlobalContext"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Lcom/google/gson/JsonParseException; {:try_start_e .. :try_end_e} :catch_d

    .line 57
    :goto_1b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 58
    :goto_1c
    :try_start_f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_f

    .line 59
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser$Companion;
    :try_end_f
    .catch Lcom/google/gson/JsonParseException; {:try_start_f .. :try_end_f} :catch_10

    move-object/from16 v17, v3

    :try_start_10
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetUser;

    move-result-object v0

    move-object v3, v0

    goto :goto_1e

    :catch_f
    move-exception v0

    goto :goto_1d

    :catch_10
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_1d

    :cond_f
    move-object/from16 v17, v3

    .line 60
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type GetUser"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Lcom/google/gson/JsonParseException; {:try_start_10 .. :try_end_10} :catch_f

    .line 61
    :goto_1d
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 62
    :goto_1e
    :try_start_11
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_10

    .line 63
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser$Companion;
    :try_end_11
    .catch Lcom/google/gson/JsonParseException; {:try_start_11 .. :try_end_11} :catch_12

    move-object/from16 v18, v3

    :try_start_12
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUser;

    move-result-object v0

    move-object v3, v0

    goto :goto_20

    :catch_11
    move-exception v0

    goto :goto_1f

    :catch_12
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_1f

    :cond_10
    move-object/from16 v18, v3

    .line 64
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type SetUser"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Lcom/google/gson/JsonParseException; {:try_start_12 .. :try_end_12} :catch_11

    .line 65
    :goto_1f
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 66
    :goto_20
    :try_start_13
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_11

    .line 67
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty$Companion;
    :try_end_13
    .catch Lcom/google/gson/JsonParseException; {:try_start_13 .. :try_end_13} :catch_14

    move-object/from16 v19, v3

    :try_start_14
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetUserProperty;

    move-result-object v0

    move-object v3, v0

    goto :goto_22

    :catch_13
    move-exception v0

    goto :goto_21

    :catch_14
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_21

    :cond_11
    move-object/from16 v19, v3

    .line 68
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type SetUserProperty"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Lcom/google/gson/JsonParseException; {:try_start_14 .. :try_end_14} :catch_13

    .line 69
    :goto_21
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 70
    :goto_22
    :try_start_15
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_12

    .line 71
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty$Companion;
    :try_end_15
    .catch Lcom/google/gson/JsonParseException; {:try_start_15 .. :try_end_15} :catch_16

    move-object/from16 v20, v3

    :try_start_16
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveUserProperty;

    move-result-object v0

    move-object v3, v0

    goto :goto_24

    :catch_15
    move-exception v0

    goto :goto_23

    :catch_16
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_23

    :cond_12
    move-object/from16 v20, v3

    .line 72
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type RemoveUserProperty"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Lcom/google/gson/JsonParseException; {:try_start_16 .. :try_end_16} :catch_15

    .line 73
    :goto_23
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 74
    :goto_24
    :try_start_17
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_13

    .line 75
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser$Companion;
    :try_end_17
    .catch Lcom/google/gson/JsonParseException; {:try_start_17 .. :try_end_17} :catch_18

    move-object/from16 v21, v3

    :try_start_18
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearUser;

    move-result-object v0

    move-object v3, v0

    goto :goto_26

    :catch_17
    move-exception v0

    goto :goto_25

    :catch_18
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_25

    :cond_13
    move-object/from16 v21, v3

    .line 76
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type ClearUser"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Lcom/google/gson/JsonParseException; {:try_start_18 .. :try_end_18} :catch_17

    .line 77
    :goto_25
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 78
    :goto_26
    :try_start_19
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_14

    .line 79
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount$Companion;
    :try_end_19
    .catch Lcom/google/gson/JsonParseException; {:try_start_19 .. :try_end_19} :catch_1a

    move-object/from16 v22, v3

    :try_start_1a
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GetAccount;

    move-result-object v0

    move-object v3, v0

    goto :goto_28

    :catch_19
    move-exception v0

    goto :goto_27

    :catch_1a
    move-exception v0

    move-object/from16 v22, v3

    goto :goto_27

    :cond_14
    move-object/from16 v22, v3

    .line 80
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type GetAccount"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catch Lcom/google/gson/JsonParseException; {:try_start_1a .. :try_end_1a} :catch_19

    .line 81
    :goto_27
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 82
    :goto_28
    :try_start_1b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_15

    .line 83
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount$Companion;
    :try_end_1b
    .catch Lcom/google/gson/JsonParseException; {:try_start_1b .. :try_end_1b} :catch_1c

    move-object/from16 v23, v3

    :try_start_1c
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccount;

    move-result-object v0

    move-object v3, v0

    goto :goto_2a

    :catch_1b
    move-exception v0

    goto :goto_29

    :catch_1c
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_29

    :cond_15
    move-object/from16 v23, v3

    .line 84
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type SetAccount"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Lcom/google/gson/JsonParseException; {:try_start_1c .. :try_end_1c} :catch_1b

    .line 85
    :goto_29
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 86
    :goto_2a
    :try_start_1d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_16

    .line 87
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty$Companion;
    :try_end_1d
    .catch Lcom/google/gson/JsonParseException; {:try_start_1d .. :try_end_1d} :catch_1e

    move-object/from16 v24, v3

    :try_start_1e
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$SetAccountProperty;

    move-result-object v0

    move-object v3, v0

    goto :goto_2c

    :catch_1d
    move-exception v0

    goto :goto_2b

    :catch_1e
    move-exception v0

    move-object/from16 v24, v3

    goto :goto_2b

    :cond_16
    move-object/from16 v24, v3

    .line 88
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type SetAccountProperty"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1e
    .catch Lcom/google/gson/JsonParseException; {:try_start_1e .. :try_end_1e} :catch_1d

    .line 89
    :goto_2b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 90
    :goto_2c
    :try_start_1f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_17

    .line 91
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty$Companion;
    :try_end_1f
    .catch Lcom/google/gson/JsonParseException; {:try_start_1f .. :try_end_1f} :catch_20

    move-object/from16 v25, v3

    :try_start_20
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$RemoveAccountProperty;

    move-result-object v0

    move-object v3, v0

    goto :goto_2e

    :catch_1f
    move-exception v0

    goto :goto_2d

    :catch_20
    move-exception v0

    move-object/from16 v25, v3

    goto :goto_2d

    :cond_17
    move-object/from16 v25, v3

    .line 92
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type RemoveAccountProperty"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_20
    .catch Lcom/google/gson/JsonParseException; {:try_start_20 .. :try_end_20} :catch_1f

    .line 93
    :goto_2d
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 94
    :goto_2e
    :try_start_21
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_18

    .line 95
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount$Companion;
    :try_end_21
    .catch Lcom/google/gson/JsonParseException; {:try_start_21 .. :try_end_21} :catch_22

    move-object/from16 v26, v3

    :try_start_22
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$ClearAccount;

    move-result-object v0

    move-object v3, v0

    goto :goto_30

    :catch_21
    move-exception v0

    goto :goto_2f

    :catch_22
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_2f

    :cond_18
    move-object/from16 v26, v3

    .line 96
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type ClearAccount"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_22
    .catch Lcom/google/gson/JsonParseException; {:try_start_22 .. :try_end_22} :catch_21

    .line 97
    :goto_2f
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 98
    :goto_30
    :try_start_23
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_19

    .line 99
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation$Companion;
    :try_end_23
    .catch Lcom/google/gson/JsonParseException; {:try_start_23 .. :try_end_23} :catch_24

    move-object/from16 v27, v3

    :try_start_24
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddFeatureFlagEvaluation;

    move-result-object v0

    move-object v3, v0

    goto :goto_32

    :catch_23
    move-exception v0

    goto :goto_31

    :catch_24
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_31

    :cond_19
    move-object/from16 v27, v3

    .line 100
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type AddFeatureFlagEvaluation"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_24
    .catch Lcom/google/gson/JsonParseException; {:try_start_24 .. :try_end_24} :catch_23

    .line 101
    :goto_31
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 102
    :goto_32
    :try_start_25
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1a

    .line 103
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital$Companion;
    :try_end_25
    .catch Lcom/google/gson/JsonParseException; {:try_start_25 .. :try_end_25} :catch_26

    move-object/from16 v28, v3

    :try_start_26
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;

    move-result-object v0

    move-object v3, v0

    goto :goto_34

    :catch_25
    move-exception v0

    goto :goto_33

    :catch_26
    move-exception v0

    move-object/from16 v28, v3

    goto :goto_33

    :cond_1a
    move-object/from16 v28, v3

    .line 104
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type AddOperationStepVital"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catch Lcom/google/gson/JsonParseException; {:try_start_26 .. :try_end_26} :catch_25

    .line 105
    :goto_33
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 106
    :goto_34
    :try_start_27
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1b

    .line 107
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest$Companion;
    :try_end_27
    .catch Lcom/google/gson/JsonParseException; {:try_start_27 .. :try_end_27} :catch_28

    move-object/from16 v29, v3

    :try_start_28
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$GraphQLRequest;

    move-result-object v0

    move-object v3, v0

    goto :goto_36

    :catch_27
    move-exception v0

    goto :goto_35

    :catch_28
    move-exception v0

    move-object/from16 v29, v3

    goto :goto_35

    :cond_1b
    move-object/from16 v29, v3

    .line 108
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type GraphQLRequest"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catch Lcom/google/gson/JsonParseException; {:try_start_28 .. :try_end_28} :catch_27

    .line 109
    :goto_35
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 110
    :goto_36
    :try_start_29
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1c

    .line 111
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording$Companion;
    :try_end_29
    .catch Lcom/google/gson/JsonParseException; {:try_start_29 .. :try_end_29} :catch_2a

    move-object/from16 v30, v3

    :try_start_2a
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartSessionReplayRecording;

    move-result-object v0

    move-object v3, v0

    goto :goto_38

    :catch_29
    move-exception v0

    goto :goto_37

    :catch_2a
    move-exception v0

    move-object/from16 v30, v3

    goto :goto_37

    :cond_1c
    move-object/from16 v30, v3

    .line 112
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StartSessionReplayRecording"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2a
    .catch Lcom/google/gson/JsonParseException; {:try_start_2a .. :try_end_2a} :catch_29

    .line 113
    :goto_37
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 114
    :goto_38
    :try_start_2b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1d

    .line 115
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital$Companion;
    :try_end_2b
    .catch Lcom/google/gson/JsonParseException; {:try_start_2b .. :try_end_2b} :catch_2c

    move-object/from16 v31, v3

    :try_start_2c
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartDurationVital;

    move-result-object v0

    move-object v3, v0

    goto :goto_3a

    :catch_2b
    move-exception v0

    goto :goto_39

    :catch_2c
    move-exception v0

    move-object/from16 v31, v3

    goto :goto_39

    :cond_1d
    move-object/from16 v31, v3

    .line 116
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StartDurationVital"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2c
    .catch Lcom/google/gson/JsonParseException; {:try_start_2c .. :try_end_2c} :catch_2b

    .line 117
    :goto_39
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 118
    :goto_3a
    :try_start_2d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1e

    .line 119
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital$Companion;
    :try_end_2d
    .catch Lcom/google/gson/JsonParseException; {:try_start_2d .. :try_end_2d} :catch_2e

    move-object/from16 v32, v3

    :try_start_2e
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopDurationVital;

    move-result-object v0

    move-object v3, v0

    goto :goto_3c

    :catch_2d
    move-exception v0

    goto :goto_3b

    :catch_2e
    move-exception v0

    move-object/from16 v32, v3

    goto :goto_3b

    :cond_1e
    move-object/from16 v32, v3

    .line 120
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StopDurationVital"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2e
    .catch Lcom/google/gson/JsonParseException; {:try_start_2e .. :try_end_2e} :catch_2d

    .line 121
    :goto_3b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 122
    :goto_3c
    :try_start_2f
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_1f

    .line 123
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital$Companion;
    :try_end_2f
    .catch Lcom/google/gson/JsonParseException; {:try_start_2f .. :try_end_2f} :catch_30

    move-object/from16 v33, v3

    :try_start_30
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddDurationVital;

    move-result-object v0

    move-object v3, v0

    goto :goto_3e

    :catch_2f
    move-exception v0

    goto :goto_3d

    :catch_30
    move-exception v0

    move-object/from16 v33, v3

    goto :goto_3d

    :cond_1f
    move-object/from16 v33, v3

    .line 124
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type AddDurationVital"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_30
    .catch Lcom/google/gson/JsonParseException; {:try_start_30 .. :try_end_30} :catch_2f

    .line 125
    :goto_3d
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 126
    :goto_3e
    :try_start_31
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_20

    .line 127
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction$Companion;
    :try_end_31
    .catch Lcom/google/gson/JsonParseException; {:try_start_31 .. :try_end_31} :catch_32

    move-object/from16 v34, v3

    :try_start_32
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartAction;

    move-result-object v0

    move-object v3, v0

    goto :goto_40

    :catch_31
    move-exception v0

    goto :goto_3f

    :catch_32
    move-exception v0

    move-object/from16 v34, v3

    goto :goto_3f

    :cond_20
    move-object/from16 v34, v3

    .line 128
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StartAction"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_32
    .catch Lcom/google/gson/JsonParseException; {:try_start_32 .. :try_end_32} :catch_31

    .line 129
    :goto_3f
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 130
    :goto_40
    :try_start_33
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_21

    .line 131
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction$Companion;
    :try_end_33
    .catch Lcom/google/gson/JsonParseException; {:try_start_33 .. :try_end_33} :catch_34

    move-object/from16 v35, v3

    :try_start_34
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopAction;

    move-result-object v0

    move-object v3, v0

    goto :goto_42

    :catch_33
    move-exception v0

    goto :goto_41

    :catch_34
    move-exception v0

    move-object/from16 v35, v3

    goto :goto_41

    :cond_21
    move-object/from16 v35, v3

    .line 132
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StopAction"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_34
    .catch Lcom/google/gson/JsonParseException; {:try_start_34 .. :try_end_34} :catch_33

    .line 133
    :goto_41
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 134
    :goto_42
    :try_start_35
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_22

    .line 135
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource$Companion;
    :try_end_35
    .catch Lcom/google/gson/JsonParseException; {:try_start_35 .. :try_end_35} :catch_36

    move-object/from16 v36, v3

    :try_start_36
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StartResource;

    move-result-object v0

    move-object v3, v0

    goto :goto_44

    :catch_35
    move-exception v0

    goto :goto_43

    :catch_36
    move-exception v0

    move-object/from16 v36, v3

    goto :goto_43

    :cond_22
    move-object/from16 v36, v3

    .line 136
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StartResource"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36
    .catch Lcom/google/gson/JsonParseException; {:try_start_36 .. :try_end_36} :catch_35

    .line 137
    :goto_43
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 138
    :goto_44
    :try_start_37
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_23

    .line 139
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource$Companion;
    :try_end_37
    .catch Lcom/google/gson/JsonParseException; {:try_start_37 .. :try_end_37} :catch_38

    move-object/from16 v37, v3

    :try_start_38
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$StopResource;

    move-result-object v0

    move-object v3, v0

    goto :goto_46

    :catch_37
    move-exception v0

    goto :goto_45

    :catch_38
    move-exception v0

    move-object/from16 v37, v3

    goto :goto_45

    :cond_23
    move-object/from16 v37, v3

    .line 140
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type StopResource"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_38
    .catch Lcom/google/gson/JsonParseException; {:try_start_38 .. :try_end_38} :catch_37

    .line 141
    :goto_45
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 142
    :goto_46
    :try_start_39
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_24

    .line 143
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime$Companion;
    :try_end_39
    .catch Lcom/google/gson/JsonParseException; {:try_start_39 .. :try_end_39} :catch_3a

    move-object/from16 v38, v3

    :try_start_3a
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;

    move-result-object v0

    move-object v3, v0

    goto :goto_48

    :catch_39
    move-exception v0

    goto :goto_47

    :catch_3a
    move-exception v0

    move-object/from16 v38, v3

    goto :goto_47

    :cond_24
    move-object/from16 v38, v3

    .line 144
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type AddViewLoadingTime"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a
    .catch Lcom/google/gson/JsonParseException; {:try_start_3a .. :try_end_3a} :catch_39

    .line 145
    :goto_47
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 146
    :goto_48
    :try_start_3b
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_25

    .line 147
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView$Companion;
    :try_end_3b
    .catch Lcom/google/gson/JsonParseException; {:try_start_3b .. :try_end_3b} :catch_3c

    move-object/from16 v39, v3

    :try_start_3c
    move-object v3, v1

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;

    move-result-object v0

    move-object v3, v0

    goto :goto_4a

    :catch_3b
    move-exception v0

    goto :goto_49

    :catch_3c
    move-exception v0

    move-object/from16 v39, v3

    goto :goto_49

    :cond_25
    move-object/from16 v39, v3

    .line 148
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v3, "Unable to parse json into type TrackWebView"

    invoke-direct {v0, v3}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3c
    .catch Lcom/google/gson/JsonParseException; {:try_start_3c .. :try_end_3c} :catch_3b

    .line 149
    :goto_49
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 150
    :goto_4a
    :try_start_3d
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_26

    .line 151
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation$Companion;

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;

    move-result-object v0

    goto :goto_4c

    :catch_3d
    move-exception v0

    goto :goto_4b

    .line 152
    :cond_26
    new-instance v0, Lcom/google/gson/JsonParseException;

    const-string v1, "Unable to parse json into type AndroidNetworkInstrumentation"

    invoke-direct {v0, v1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3d
    .catch Lcom/google/gson/JsonParseException; {:try_start_3d .. :try_end_3d} :catch_3d

    .line 153
    :goto_4b
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_4c
    const/16 v1, 0x26

    move-object/from16 p1, v0

    .line 154
    new-array v0, v1, [Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;

    const/16 v40, 0x0

    aput-object v4, v0, v40

    const/4 v4, 0x1

    aput-object v5, v0, v4

    const/4 v4, 0x2

    aput-object v6, v0, v4

    const/4 v4, 0x3

    aput-object v7, v0, v4

    const/4 v4, 0x4

    aput-object v8, v0, v4

    const/4 v4, 0x5

    aput-object v9, v0, v4

    const/4 v4, 0x6

    aput-object v10, v0, v4

    const/4 v4, 0x7

    aput-object v11, v0, v4

    const/16 v4, 0x8

    aput-object v12, v0, v4

    const/16 v4, 0x9

    aput-object v13, v0, v4

    const/16 v4, 0xa

    aput-object v14, v0, v4

    const/16 v4, 0xb

    aput-object v15, v0, v4

    const/16 v4, 0xc

    aput-object v16, v0, v4

    const/16 v4, 0xd

    aput-object v17, v0, v4

    const/16 v4, 0xe

    aput-object v18, v0, v4

    const/16 v4, 0xf

    aput-object v19, v0, v4

    const/16 v4, 0x10

    aput-object v20, v0, v4

    const/16 v4, 0x11

    aput-object v21, v0, v4

    const/16 v4, 0x12

    aput-object v22, v0, v4

    const/16 v4, 0x13

    aput-object v23, v0, v4

    const/16 v4, 0x14

    aput-object v24, v0, v4

    const/16 v4, 0x15

    aput-object v25, v0, v4

    const/16 v4, 0x16

    aput-object v26, v0, v4

    const/16 v4, 0x17

    aput-object v27, v0, v4

    const/16 v4, 0x18

    aput-object v28, v0, v4

    const/16 v4, 0x19

    aput-object v29, v0, v4

    const/16 v4, 0x1a

    aput-object v30, v0, v4

    const/16 v4, 0x1b

    aput-object v31, v0, v4

    const/16 v4, 0x1c

    aput-object v32, v0, v4

    const/16 v4, 0x1d

    aput-object v33, v0, v4

    const/16 v4, 0x1e

    aput-object v34, v0, v4

    const/16 v4, 0x1f

    aput-object v35, v0, v4

    const/16 v4, 0x20

    aput-object v36, v0, v4

    const/16 v4, 0x21

    aput-object v37, v0, v4

    const/16 v4, 0x22

    aput-object v38, v0, v4

    const/16 v4, 0x23

    aput-object v39, v0, v4

    const/16 v4, 0x24

    aput-object v3, v0, v4

    const/16 v3, 0x25

    aput-object p1, v0, v3

    move/from16 v3, v40

    :goto_4d
    if-ge v3, v1, :cond_28

    .line 155
    aget-object v4, v0, v3

    if-eqz v4, :cond_27

    move-object v3, v4

    goto :goto_4e

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_28
    const/4 v3, 0x0

    :goto_4e
    if-eqz v3, :cond_29

    return-object v3

    .line 156
    :cond_29
    sget-object v7, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion$fromJsonElement$message$1;->INSTANCE:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$Companion$fromJsonElement$message$1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v1, v2

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse json into one of type \nUsage\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 157
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
