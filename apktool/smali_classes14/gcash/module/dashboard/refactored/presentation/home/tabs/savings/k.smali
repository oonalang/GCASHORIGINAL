.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/k;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/k;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->y(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;D)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
