.class final Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->BankListScreenContent(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Landroidx/compose/ui/focus/FocusManager;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;


# direct methods
.method constructor <init>(Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function1;Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->e:Landroidx/compose/ui/focus/FocusManager;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->g:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->e:Landroidx/compose/ui/focus/FocusManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->g:Lgcash/module/debit_pull/domain/entity/DebitPullBankEntity;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
