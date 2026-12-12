.class public final synthetic Ldg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

.field public final synthetic f:Lretrofit2/Response;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Lretrofit2/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/h;->e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    iput-object p2, p0, Ldg/h;->f:Lretrofit2/Response;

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
    iget-object v0, p0, Ldg/h;->e:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    iget-object v1, p0, Ldg/h;->f:Lretrofit2/Response;

    invoke-static {v0, v1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadStatus$1;->b(Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
