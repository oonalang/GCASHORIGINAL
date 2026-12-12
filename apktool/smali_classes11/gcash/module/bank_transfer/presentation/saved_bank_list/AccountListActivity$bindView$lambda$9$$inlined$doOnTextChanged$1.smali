.class public final Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity$bindView$lambda$9$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;->bindView(Lgcash/module/bank_transfer/databinding/ActivityInstapayAccountListBinding;)V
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
        "androidx/core/widget/TextViewKt$doOnTextChanged$$inlined$addTextChangedListener$default$1"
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
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 AccountListActivity.kt\ngcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity\n*L\n1#1,88:1\n63#2:89\n59#3:90\n80#4,6:91\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity$bindView$lambda$9$$inlined$doOnTextChanged$1;->e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    :goto_0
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

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity$bindView$lambda$9$$inlined$doOnTextChanged$1;->e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;->access$getAccountListAdapter$p(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;)Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListAdapter;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity$bindView$lambda$9$$inlined$doOnTextChanged$1;->e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;

    .line 13
    .line 14
    invoke-virtual {p2}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity$bindView$lambda$9$$inlined$doOnTextChanged$1;->e:Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;

    .line 23
    .line 24
    invoke-static {p3}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;->access$getIntentAccountList(Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListActivity;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    new-instance p3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p2, p1, p3}, Lgcash/module/bank_transfer/presentation/saved_bank_list/AccountListViewModel;->searchResult(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
