.class Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

.field final synthetic d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ConfigurationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->a:Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;

    iput-object p3, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->c:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "attr"

    const-string v2, "type"

    const-string v3, "configs"

    :try_start_0
    iget-object v4, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->a:Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0xc8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-eq v4, v5, :cond_1

    const-string v1, "A"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sync request is failed, continuing with the saved configs for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    new-instance v2, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$a;

    invoke-direct {v2, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$a;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;)V

    invoke-virtual {v1, v2, v7, v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->a:Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getResponseString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "at"

    :try_start_2
    iget-object v9, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v11
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v12, "_id"

    if-ge v10, v11, :cond_9

    :try_start_3
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "meta"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v14, "1"

    const-string v15, ""

    const-string v6, "TG"

    if-eqz v13, :cond_5

    :try_start_4
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "name"

    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_2

    const-string v9, "isExperiment"

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "apx_variant_code"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const-string v7, "only_context"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v7, :cond_3

    const-string v6, "CG"

    :cond_3
    :goto_2
    :try_start_5
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v9, "apx_message_step"

    invoke-virtual {v7, v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move-object/from16 v17, v16

    goto :goto_3

    :cond_5
    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    :goto_3
    const-string v6, "ui"

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const-string v7, "uis"

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_8

    const-string v7, "display_type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "inline"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v6, :cond_8

    const-string v15, "tooltip"

    :cond_8
    move-object/from16 v22, v15

    :try_start_6
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v17 .. v22}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logConfigReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    iget-object v1, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    new-instance v2, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;

    invoke-direct {v2, v0, v4}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;Lorg/json/JSONObject;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v5, v6}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    iget-object v1, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    invoke-static {v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->access$400(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;)Lcom/apxor/androidsdk/core/ce/a;

    move-result-object v1

    iget-object v2, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/ce/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v9, v8

    :goto_6
    if-ge v9, v4, :cond_c

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    invoke-static {v7, v2, v6}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->access$600(Lcom/apxor/androidsdk/core/ce/ContextEvaluator;Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_b
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->d:Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    new-instance v2, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;

    invoke-direct {v2, v0, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;-><init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;Lorg/json/JSONArray;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v5, v6}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->submitTask(Ljava/lang/Runnable;J)V

    return-void

    :cond_d
    iget-object v1, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->c:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->applyConfig(Lorg/json/JSONObject;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return-void
.end method
