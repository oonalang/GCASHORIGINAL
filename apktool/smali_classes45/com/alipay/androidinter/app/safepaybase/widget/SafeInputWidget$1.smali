.class Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->initPwdInputView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;


# direct methods
.method constructor <init>(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "  onTextChanged  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "king"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$100(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$000(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move v4, p2

    .line 44
    move v5, p3

    .line 45
    move v6, p4

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/androidinter/app/safepaybase/util/EditTextUtil;->OnTextChanged(ILjava/lang/String;III)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$200(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Landroid/widget/Button;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$200(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Landroid/widget/Button;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, -0x777778

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$200(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Landroid/widget/Button;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$200(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Landroid/widget/Button;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "#108ee9"

    .line 93
    .line 94
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$200(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)Landroid/widget/Button;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget$1;->this$0:Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;->access$300(Lcom/alipay/androidinter/app/safepaybase/widget/SafeInputWidget;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
