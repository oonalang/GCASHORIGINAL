.class public final Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->setup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "requestmoney_prodRelease"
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
.field final synthetic e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;


# direct methods
.method constructor <init>(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->access$getEditPayAmount$p(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "editPayAmount"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "getText(...)"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v2, "tvRequestDetails"

    .line 30
    .line 31
    if-lez p1, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 34
    .line 35
    invoke-static {p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->access$getEditPayAmount$p(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v3, "."

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 62
    .line 63
    invoke-static {p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->access$getItemDetails$p(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)Lgcash/common_data/model/requestmoney/Payment;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getAmount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p1, v1

    .line 75
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 83
    .line 84
    invoke-static {p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->access$getEditPayAmount$p(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)Landroid/widget/EditText;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v1

    .line 94
    :cond_4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    cmpg-double p1, v3, v5

    .line 107
    .line 108
    if-gtz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 111
    .line 112
    invoke-static {p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->access$getTvRequestDetails$p(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v1, p1

    .line 123
    :goto_2
    const/4 p1, 0x4

    .line 124
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$setup$3;->e:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 129
    .line 130
    invoke-static {p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->access$getTvRequestDetails$p(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;)Landroid/widget/TextView;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v1, p1

    .line 141
    :goto_3
    const/4 p1, 0x0

    .line 142
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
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
