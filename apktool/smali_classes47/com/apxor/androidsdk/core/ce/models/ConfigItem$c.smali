.class Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/core/ce/models/ConfigItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->isReadyToEvaluateExpression(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->k(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->isExpressionSatisfied(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Pre Check is satisfied "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->l(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PRE_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->l(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    iget-object v3, v2, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->l(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;->a:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    invoke-static {v3}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->k(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
