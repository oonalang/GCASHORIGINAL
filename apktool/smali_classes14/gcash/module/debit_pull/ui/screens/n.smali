.class public final synthetic Lgcash/module/debit_pull/ui/screens/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:J

.field public final synthetic k:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/n;->e:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/n;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/n;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/n;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/n;->i:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lgcash/module/debit_pull/ui/screens/n;->j:J

    iput-object p8, p0, Lgcash/module/debit_pull/ui/screens/n;->k:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    iput-object p9, p0, Lgcash/module/debit_pull/ui/screens/n;->l:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lgcash/module/debit_pull/ui/screens/n;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/n;->e:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/n;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/n;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/n;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/n;->i:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lgcash/module/debit_pull/ui/screens/n;->j:J

    iget-object v7, p0, Lgcash/module/debit_pull/ui/screens/n;->k:Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;

    iget-object v8, p0, Lgcash/module/debit_pull/ui/screens/n;->l:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Lgcash/module/debit_pull/ui/screens/n;->m:Z

    move-object v10, p1

    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->k(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLgcash/module/debit_pull/navigation/args/AmountScreenArgs;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
