.class public final synthetic Lrg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/entrypoint/GLoanMicroApp;

.field public final synthetic f:Lgcash/common_data/model/gloan/Orchestrator;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/entrypoint/GLoanMicroApp;Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/i;->e:Lgcash/module/gloan/ui/entrypoint/GLoanMicroApp;

    iput-object p2, p0, Lrg/i;->f:Lgcash/common_data/model/gloan/Orchestrator;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrg/i;->e:Lgcash/module/gloan/ui/entrypoint/GLoanMicroApp;

    iget-object v1, p0, Lrg/i;->f:Lgcash/common_data/model/gloan/Orchestrator;

    invoke-static {v0, v1}, Lgcash/module/gloan/ui/entrypoint/GLoanMicroApp;->e(Lgcash/module/gloan/ui/entrypoint/GLoanMicroApp;Lgcash/common_data/model/gloan/Orchestrator;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
