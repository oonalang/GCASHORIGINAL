.class public final synthetic Lgcash/module/debit_pull/ui/screens/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/a5;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/a5;->f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/a5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/a5;->h:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lgcash/module/debit_pull/ui/screens/a5;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/a5;->e:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/a5;->f:Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/a5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/a5;->h:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lgcash/module/debit_pull/ui/screens/a5;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->g(Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
