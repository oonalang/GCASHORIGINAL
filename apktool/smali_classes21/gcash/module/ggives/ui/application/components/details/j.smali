.class public final synthetic Lgcash/module/ggives/ui/application/components/details/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;

.field public final synthetic f:Lgcash/common_data/model/ggives/GGivesError;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;Lgcash/common_data/model/ggives/GGivesError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/details/j;->e:Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;

    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/details/j;->f:Lgcash/common_data/model/ggives/GGivesError;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/details/j;->e:Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;

    iget-object v1, p0, Lgcash/module/ggives/ui/application/components/details/j;->f:Lgcash/common_data/model/ggives/GGivesError;

    invoke-static {v0, v1}, Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;->s(Lgcash/module/ggives/ui/application/components/details/GGivesAppDetailsFragment;Lgcash/common_data/model/ggives/GGivesError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
