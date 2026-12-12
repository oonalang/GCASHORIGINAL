.class public final synthetic Lgcash/module/debit_pull/ui/screens/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lgcash/module/debit_pull/ui/screens/ResultContent;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLgcash/module/debit_pull/ui/screens/ResultContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/debit_pull/ui/screens/m6;->e:Z

    iput-boolean p2, p0, Lgcash/module/debit_pull/ui/screens/m6;->f:Z

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/m6;->g:Lgcash/module/debit_pull/ui/screens/ResultContent;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/m6;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/m6;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/debit_pull/ui/screens/m6;->e:Z

    iget-boolean v1, p0, Lgcash/module/debit_pull/ui/screens/m6;->f:Z

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/m6;->g:Lgcash/module/debit_pull/ui/screens/ResultContent;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/m6;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/m6;->i:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt;->g(ZZLgcash/module/debit_pull/ui/screens/ResultContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
