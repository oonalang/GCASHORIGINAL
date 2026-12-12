.class public final synthetic Lgcash/module/debit_pull/ui/screens/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/snapshot/SnapshotManager;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/snapshot/SnapshotManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/q5;->e:Lcom/gcash/iap/snapshot/SnapshotManager;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/q5;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/q5;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/q5;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/q5;->e:Lcom/gcash/iap/snapshot/SnapshotManager;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/q5;->f:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/q5;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/q5;->h:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/debit_pull/ui/screens/ReceiptScreenKt;->h(Lcom/gcash/iap/snapshot/SnapshotManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
