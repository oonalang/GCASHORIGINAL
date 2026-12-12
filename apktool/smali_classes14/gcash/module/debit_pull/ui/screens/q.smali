.class public final synthetic Lgcash/module/debit_pull/ui/screens/q;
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


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/q;->e:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/q;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/q;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/q;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/q;->i:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lgcash/module/debit_pull/ui/screens/q;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/q;->e:Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/q;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/q;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/q;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/q;->i:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lgcash/module/debit_pull/ui/screens/q;->j:J

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->b(Lgcash/module/debit_pull/presentation/amount_screen/AmountUiState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
