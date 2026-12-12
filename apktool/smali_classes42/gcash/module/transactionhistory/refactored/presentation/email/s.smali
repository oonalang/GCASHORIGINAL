.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/email/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->g:Landroid/view/View;

    iput-object p4, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->h:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->e:Landroid/view/View;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->g:Landroid/view/View;

    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/email/s;->h:Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;->n0(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lgcash/module/transactionhistory/refactored/presentation/email/RequestHistoryActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
