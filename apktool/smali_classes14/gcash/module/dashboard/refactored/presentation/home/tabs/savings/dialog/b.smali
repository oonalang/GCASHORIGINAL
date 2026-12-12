.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AllAccountsFullScreenBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AllAccountsFullScreenBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/b;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AllAccountsFullScreenBottomSheet;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/b;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AllAccountsFullScreenBottomSheet;

    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AllAccountsFullScreenBottomSheet$onViewCreated$1;->a(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/AllAccountsFullScreenBottomSheet;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
