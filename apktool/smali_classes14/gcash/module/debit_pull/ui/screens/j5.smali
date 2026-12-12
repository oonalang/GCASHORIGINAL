.class public final synthetic Lgcash/module/debit_pull/ui/screens/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/j5;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/j5;->f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/j5;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/j5;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/j5;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/j5;->j:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lgcash/module/debit_pull/ui/screens/j5;->k:I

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/j5;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/j5;->f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/j5;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/j5;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/j5;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/j5;->j:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lgcash/module/debit_pull/ui/screens/j5;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->c(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
