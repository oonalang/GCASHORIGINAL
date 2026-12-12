.class public final synthetic Lgcash/module/gscore/presentation/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/gscore/presentation/fragment/GScoreFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gscore/presentation/fragment/GScoreFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gscore/presentation/fragment/a;->e:Lgcash/module/gscore/presentation/fragment/GScoreFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gscore/presentation/fragment/a;->e:Lgcash/module/gscore/presentation/fragment/GScoreFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lgcash/common_data/model/greylisting/Maintenance;

    invoke-static {v0, p1, p2}, Lgcash/module/gscore/presentation/fragment/GScoreFragment;->b(Lgcash/module/gscore/presentation/fragment/GScoreFragment;ZLgcash/common_data/model/greylisting/Maintenance;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
