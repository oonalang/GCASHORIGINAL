.class public final Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/interface_/RemoveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->setUpView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1",
        "Lgcash/module/gsave/presentation/interface_/RemoveListener;",
        "onRemoveItemList",
        "",
        "input",
        "",
        "module-gsave_prodRelease"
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
.field final synthetic e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRemoveItemList(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$getPurposeTrxnAdapterSelection$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)Lgcash/module/gsave/presentation/ecdd/form2/SelectionAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "purposeTrxnAdapterSelection"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v3, "Others"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$setOnRemoveOther$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$getActvFieldOtherPurposeTrxn(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)Landroid/widget/AutoCompleteTextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    invoke-static {v0, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$getLLOtherPurposeWrapper(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v0, v4}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$setHasClickOtherPurposeEditText$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$getPurposeTrxnAdapterSelection$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)Lgcash/module/gsave/presentation/ecdd/form2/SelectionAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_5
    invoke-virtual {v0, p1}, Lgcash/module/gsave/presentation/ecdd/form2/SelectionBaseAdapter;->removeItem(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$getPresenter$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$Presenter;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoContract$Presenter;->validateAllFieldInput()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$getPurposeTrxnAdapterSelection$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;)Lgcash/module/gsave/presentation/ecdd/form2/SelectionAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move-object v1, v0

    .line 107
    :goto_1
    invoke-virtual {v1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "getList(...)"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    xor-int/2addr v0, v3

    .line 121
    invoke-static {p1, v0}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->access$setHasSelectedPurposeTxn$p(Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment$setUpView$1;->e:Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/ecdd/form2/EcddFormTwoFragment;->updateSelectPurposeTrxnInlineError()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
