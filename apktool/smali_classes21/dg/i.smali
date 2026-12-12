.class public final synthetic Ldg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/ggives/GGivesError;

.field public final synthetic f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/ggives/GGivesError;Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/i;->e:Lgcash/common_data/model/ggives/GGivesError;

    iput-object p2, p0, Ldg/i;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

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
    iget-object v0, p0, Ldg/i;->e:Lgcash/common_data/model/ggives/GGivesError;

    iget-object v1, p0, Ldg/i;->f:Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;

    invoke-static {v0, v1}, Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter$loadStatus$1;->a(Lgcash/common_data/model/ggives/GGivesError;Lgcash/module/ggives/ui/entrypoint/GGivesMicroAppPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
