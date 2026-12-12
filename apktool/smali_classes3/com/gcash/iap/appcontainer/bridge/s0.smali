.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->e:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->h:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->e:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->h:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/s0;->i:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;

    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt$startZolozSuspend$1$1;->a(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/lang/String;Lcom/gcash/iap/network/facade/zoloz/response/KycCheckResultResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
