.class public final Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$setEvents$lambda$8$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->setEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$default$1"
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
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 DebitPullAmountActivity.kt\ngcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,88:1\n89#2,2:89\n59#3:91\n62#4:92\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

.field final synthetic f:Lgcash/common_presentation/custom/AmountEditText;


# direct methods
.method public constructor <init>(Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;Lgcash/common_presentation/custom/AmountEditText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$setEvents$lambda$8$$inlined$doAfterTextChanged$1;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$setEvents$lambda$8$$inlined$doAfterTextChanged$1;->f:Lgcash/common_presentation/custom/AmountEditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$setEvents$lambda$8$$inlined$doAfterTextChanged$1;->e:Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity;->getViewModel()Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountActivity$setEvents$lambda$8$$inlined$doAfterTextChanged$1;->f:Lgcash/common_presentation/custom/AmountEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/custom/AmountEditText;->getTextAmount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lgcash/module/debit_pull/presentation/amount_screen/DebitPullAmountViewModel;->checkInputAmount(Ljava/lang/Double;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
