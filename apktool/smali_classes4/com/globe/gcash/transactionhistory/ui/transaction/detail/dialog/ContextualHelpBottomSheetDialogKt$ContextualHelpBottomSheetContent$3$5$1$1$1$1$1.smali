.class final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1;->a(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

.field final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->g:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/dialog/ContextualHelpBottomSheetDialogKt$ContextualHelpBottomSheetContent$3$5$1$1$1$1$1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
