.class public final synthetic Lgcash/module/debit_pull/ui/screens/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/b5;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/b5;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/b5;->e:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/b5;->f:Landroidx/compose/runtime/State;

    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->o(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
