.class Lcom/apxor/androidsdk/core/ce/models/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/models/g;->b(DLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic b:Lcom/apxor/androidsdk/core/ce/models/g;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/models/g;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/g$a;->b:Lcom/apxor/androidsdk/core/ce/models/g;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/g$a;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/g$a;->b:Lcom/apxor/androidsdk/core/ce/models/g;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/g$a;->a:Lcom/apxor/androidsdk/core/SDKController;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getCurrentTime()D

    move-result-wide v1

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/g$a;->b:Lcom/apxor/androidsdk/core/ce/models/g;

    iget-object v3, v3, Lcom/apxor/androidsdk/core/ce/models/g;->c:Lcom/apxor/androidsdk/core/ce/models/f;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/f;->b()Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, ""

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, Lcom/apxor/androidsdk/core/ce/models/g;->a(DLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
