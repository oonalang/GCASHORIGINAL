.class public final synthetic Lgcash/module/debit_pull/ui/screens/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/gcash/iap/snapshot/SnapshotManager;

.field public final synthetic g:Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

.field public final synthetic h:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic i:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gcash/iap/snapshot/SnapshotManager;Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Landroidx/appcompat/app/AppCompatActivity;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/x5;->e:Landroid/content/Context;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/x5;->f:Lcom/gcash/iap/snapshot/SnapshotManager;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/x5;->g:Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/x5;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/x5;->i:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/x5;->j:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lgcash/module/debit_pull/ui/screens/x5;->k:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/x5;->e:Landroid/content/Context;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/x5;->f:Lcom/gcash/iap/snapshot/SnapshotManager;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/x5;->g:Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/x5;->h:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/x5;->i:Landroidx/compose/runtime/MutableIntState;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/x5;->j:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/x5;->k:Landroidx/compose/runtime/MutableIntState;

    invoke-static/range {v0 .. v6}, Lgcash/module/debit_pull/ui/screens/ReceiptScreenKt;->k(Landroid/content/Context;Lcom/gcash/iap/snapshot/SnapshotManager;Lgcash/module/debit_pull/ui/components/DebitPullDialogStateHolder;Landroidx/appcompat/app/AppCompatActivity;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
