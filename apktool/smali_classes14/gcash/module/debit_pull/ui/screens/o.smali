.class public final synthetic Lgcash/module/debit_pull/ui/screens/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/o;->e:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/o;->f:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/o;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/o;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/o;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/o;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lgcash/module/debit_pull/ui/screens/o;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lgcash/module/debit_pull/ui/screens/o;->l:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lgcash/module/debit_pull/ui/screens/o;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/o;->e:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/o;->f:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/o;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/o;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/o;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/o;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/o;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lgcash/module/debit_pull/ui/screens/o;->l:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lgcash/module/debit_pull/ui/screens/o;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->j(Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
