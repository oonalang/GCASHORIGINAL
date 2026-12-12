.class public final Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter$AddBankDetailsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AddBankDetailsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter$AddBankDetailsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;)V",
        "Lgcash/module/bank_transfer/domain/model/BankDetails;",
        "details",
        "",
        "bindField",
        "(Lgcash/module/bank_transfer/domain/model/BankDetails;)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final l:Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter$AddBankDetailsViewHolder;->m:Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter$AddBankDetailsViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bindField(Lgcash/module/bank_transfer/domain/model/BankDetails;)V
    .locals 3
    .param p1    # Lgcash/module/bank_transfer/domain/model/BankDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/AddBankDetailsAdapter$AddBankDetailsViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;

    .line 7
    .line 8
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;->tvAddBankLabel:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemAddBankDetailsBinding;->tvAddBankValue:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
