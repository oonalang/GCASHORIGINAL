.class public final synthetic Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/asap/domain/model/BorrowTabHeader;

.field public final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;->e:Lgcash/module/asap/domain/model/BorrowTabHeader;

    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;->e:Lgcash/module/asap/domain/model/BorrowTabHeader;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;

    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->s(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
