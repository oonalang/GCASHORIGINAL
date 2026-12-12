.class public final synthetic Lcom/gcash/iap/appcontainer/bridge/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/alibaba/ariver/app/api/Page;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->e:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->g:Lcom/alibaba/ariver/app/api/Page;

    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->k:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->e:Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->g:Lcom/alibaba/ariver/app/api/Page;

    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/gcash/iap/appcontainer/bridge/q0;->k:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    move-object v7, p1

    check-cast v7, Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;

    invoke-static/range {v0 .. v7}, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;->a(Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;Landroid/app/Activity;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/gcash/iap/network/facade/zoloz/response/KycInitResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
