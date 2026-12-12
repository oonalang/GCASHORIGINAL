.class public final Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;,
        Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u00013BD\u0012\'\u0008\u0002\u0010\u0008\u001a!\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000fR6\u0010\u0008\u001a!\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00102\u001a\u00020,8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lkotlin/Function1;",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "Lkotlin/ParameterName;",
        "name",
        "transferMethod",
        "",
        "onSelectListener",
        "currentSelectedMethod",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "bankTransferConfig",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V",
        "onSetEvents",
        "()V",
        "",
        "getTheme",
        "()I",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "j",
        "Lkotlin/jvm/functions/Function1;",
        "getOnSelectListener",
        "()Lkotlin/jvm/functions/Function1;",
        "k",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "getCurrentSelectedMethod",
        "()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "l",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "getBankTransferConfig",
        "()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;",
        "m",
        "Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;",
        "_binding",
        "h",
        "()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;",
        "binding",
        "TransferMethod",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransferMethodBottomDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransferMethodBottomDialog.kt\ngcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1#2:111\n*E\n"
    }
.end annotation


# instance fields
.field private final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
            "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bankTransferConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p2, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->k:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->l:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    move-object p2, v0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->i(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->l(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->j(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->m(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method private final h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->m:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final j(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->rbInstapayMethod:Landroid/widget/RadioButton;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->j:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p2, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkotlin/Unit;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final l(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->rbPesonetMethod:Landroid/widget/RadioButton;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->j:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p2, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkotlin/Unit;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final m(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Landroid/widget/RadioGroup;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_RadioGroup_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "group"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lgcash/module/bank_transfer/R$id;->rbInstapayMethod:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_1
    iget-object p2, p0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->ivInstapaySelector:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setActivated(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->instapayOptionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setActivated(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->ivPesoNetSelector:Landroid/widget/ImageView;

    .line 28
    .line 29
    xor-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->pesonetOptionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    xor-int/2addr p1, v0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final onSetEvents()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->vwBtnCloseIconBs:Landroid/view/View;

    .line 6
    .line 7
    new-instance v2, Lgd/m;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lgd/m;-><init>(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->instapayOptionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    new-instance v2, Lgd/n;

    .line 18
    .line 19
    invoke-direct {v2, v0, p0}, Lgd/n;-><init>(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->pesonetOptionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    new-instance v2, Lgd/o;

    .line 28
    .line 29
    invoke-direct {v2, v0, p0}, Lgd/o;-><init>(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->bsTransferMethodRadioGroup:Landroid/widget/RadioGroup;

    .line 36
    .line 37
    new-instance v2, Lgd/p;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lgd/p;-><init>(Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->rbInstapayMethod:Landroid/widget/RadioButton;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->ivInstapaySelector:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->instapayOptionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->ivPesoNetSelector:Landroid/widget/ImageView;

    .line 62
    .line 63
    xor-int/lit8 v3, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->pesonetOptionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    xor-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->l:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentSelectedMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->k:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSelectListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->j:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTheme()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/bank_transfer/R$style;->AppBottomSheetDialogTheme:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->m:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->l:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getIpFeeRate()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, ""

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-int p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    :cond_1
    move-object p1, p2

    .line 39
    :cond_2
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->l:Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getPnFeeRate()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object p2, v0

    .line 64
    :cond_4
    :goto_1
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->tvInstapayMethodDesc3Bs:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_method_instapay_desc_3:I

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    new-array v3, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v3, p3

    .line 76
    .line 77
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->tvPesoNetMethodDesc3Bs:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_method_pesonet_desc_3:I

    .line 91
    .line 92
    new-array v1, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p2, v1, p3

    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->k:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sget-object p2, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    aget p1, p2, p1

    .line 114
    .line 115
    if-eq p1, v2, :cond_6

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    if-ne p1, p2, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->rbPesonetMethod:Landroid/widget/RadioButton;

    .line 125
    .line 126
    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->rbInstapayMethod:Landroid/widget/RadioButton;

    .line 141
    .line 142
    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->h()Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "getRoot(...)"

    .line 154
    .line 155
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->m:Lgcash/module/bank_transfer/databinding/LayoutTransferMethodBottomDialogBinding;

    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog;->onSetEvents()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
