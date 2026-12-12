.class public final synthetic Lgcash/module/debit_pull/ui/screens/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/domain/state/OFIWebpageResult;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/l5;->e:Lgcash/module/debit_pull/domain/state/OFIWebpageResult;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/l5;->f:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/l5;->g:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/l5;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/l5;->i:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/l5;->e:Lgcash/module/debit_pull/domain/state/OFIWebpageResult;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/l5;->f:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/l5;->g:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/l5;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/l5;->i:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebScreen$1$1$a;->a(Lgcash/module/debit_pull/domain/state/OFIWebpageResult;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
