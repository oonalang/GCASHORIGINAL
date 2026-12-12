.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/card/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/card/CardFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/card/CardFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/card/a;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/card/CardFragment;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/card/a;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/card/CardFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lgcash/common_data/model/dashboard/CardInfo;

    invoke-static {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/card/CardFragment;->q(Lgcash/module/dashboard/refactored/presentation/home/tabs/card/CardFragment;ZLgcash/common_data/model/dashboard/CardInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
