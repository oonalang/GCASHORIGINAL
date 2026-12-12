.class Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;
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
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;->b:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;->b:Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a;->c:Lcom/apxor/androidsdk/core/ce/ConfigurationListener;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/ContextEvaluator$a$b;->a:Lorg/json/JSONObject;

    invoke-interface {v0, v1}, Lcom/apxor/androidsdk/core/ce/ConfigurationListener;->applyConfig(Lorg/json/JSONObject;)V

    return-void
.end method
