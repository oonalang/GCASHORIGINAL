.class public final synthetic Lgcash/module/debit_pull/ui/screens/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/m0;->e:Landroidx/compose/ui/focus/FocusManager;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/m0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/m0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/m0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/m0;->i:Ljava/util/List;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/m0;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/m0;->e:Landroidx/compose/ui/focus/FocusManager;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/m0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/m0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/m0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/m0;->i:Ljava/util/List;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/m0;->j:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->G(Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
