.class public final Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->V1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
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
        "core-ktx"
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
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 BauLoanSelectorActivity.kt\ngcash/module/gloan/ui/details/BauLoanSelectorActivity\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,88:1\n362#2,3:89\n366#2,9:93\n1#3:92\n59#4:102\n62#5:103\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

.field final synthetic f:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;


# direct methods
.method public constructor <init>(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->f:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getReferralCodeInput()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->f:Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->textReferralInput:Lcom/google/android/material/textfield/TextInputEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getValidateReferralCode()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgcash/common_data/model/gloan/ValidateReferralCode;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ValidateReferralCode;->getCode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v0

    .line 58
    :goto_1
    sget-object v1, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->SUCCESS:Lgcash/common_data/model/gloan/ValidateReferralStatusCode;

    .line 59
    .line 60
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/ValidateReferralStatusCode;->getCode()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->getValidateReferralCode()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lgcash/common_data/model/gloan/ValidateReferralCode;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->access$showReferralCodeError(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;Lgcash/common_data/model/gloan/ValidateReferralCode;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->access$getBinding(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/CustomTextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->getViewModel()Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 112
    .line 113
    invoke-static {v0}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->access$getSelectedTenor$p(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lgcash/common_data/model/gloan/Tenor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 118
    .line 119
    invoke-static {v1}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->access$isPurposeOfLoanValid(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 124
    .line 125
    invoke-static {v2}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->access$getBinding(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->loanAmountInput:Lgcash/common_presentation/custom/AmountEditText;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity$setupListeners$lambda$26$lambda$25$$inlined$addTextChangedListener$default$1;->e:Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 140
    .line 141
    invoke-static {v3}, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;->access$getBinding(Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;)Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v3, v3, Lgcash/module/gloan/databinding/ActivityBauLoanSelectorBinding;->referralInputLayout:Lgcash/common_presentation/custom/CustomTextInputLayout;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v3, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 163
    :goto_3
    invoke-virtual {p1, v0, v1, v2, v3}, Lgcash/module/gloan/ui/details/viewmodel/BauLoanSelectorViewModel;->shouldEnableGetThisLoanButton(Lgcash/common_data/model/gloan/Tenor;ZLjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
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
