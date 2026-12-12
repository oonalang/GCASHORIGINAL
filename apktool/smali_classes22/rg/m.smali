.class public final synthetic Lrg/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/m;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lrg/m;->f:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrg/m;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lrg/m;->f:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

    check-cast p1, Lgcash/common_data/model/gloan/Orchestrator;

    invoke-static {v0, v1, p1}, Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;->s(Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;Lgcash/common_data/model/gloan/Orchestrator;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
