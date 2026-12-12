.class public final synthetic Lgcash/module/debit_pull/ui/screens/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/i5;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/i5;->f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/i5;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/i5;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/i5;->i:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/i5;->j:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lgcash/module/debit_pull/ui/screens/i5;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/i5;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/i5;->f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/i5;->g:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/i5;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/i5;->i:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/i5;->j:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/i5;->k:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->h(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
