.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/t;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/t;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Double;

    invoke-static {v0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->M(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;Ljava/lang/String;Ljava/lang/Double;)Lgcash/common_data/model/savemoney/ValidatedAmount;

    move-result-object p1

    return-object p1
.end method
