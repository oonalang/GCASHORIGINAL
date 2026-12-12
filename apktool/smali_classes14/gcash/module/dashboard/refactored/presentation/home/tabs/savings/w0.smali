.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/w0;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$preValidate$1;->a(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
