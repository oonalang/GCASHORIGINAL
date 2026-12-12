.class public final synthetic Lgcash/module/debit_pull/ui/screens/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/debit_pull/ui/screens/c5;->e:Z

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/c5;->f:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lgcash/module/debit_pull/ui/screens/c5;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/debit_pull/ui/screens/c5;->e:Z

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/c5;->f:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, p0, Lgcash/module/debit_pull/ui/screens/c5;->g:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->i(ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
