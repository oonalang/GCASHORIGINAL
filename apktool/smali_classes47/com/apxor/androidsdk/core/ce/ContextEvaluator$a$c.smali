.class Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONArray;

.field final synthetic b:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;->b:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;->a:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "configs"

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$c;->b:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;

    iget-object v1, v1, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->c:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    invoke-interface {v1, v0}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->applyConfig(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method
