.class public final Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/product_subscription/BuyOrderView;->textWatcher()Landroid/text/TextWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/module/investment/product_subscription/BuyOrderView$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "editable",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "module-investment_prodRelease"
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
.field final synthetic e:Lgcash/module/investment/product_subscription/BuyOrderView;


# direct methods
.method constructor <init>(Lgcash/module/investment/product_subscription/BuyOrderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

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
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->access$getImgCurrency$p(Lgcash/module/investment/product_subscription/BuyOrderView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget v0, Lgcash/module/investment/R$drawable;->ic_peso_sign_receipt:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->getAmount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/investment/product_subscription/BuyOrderView;->getGCashAmount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 27
    .line 28
    invoke-static {v1}, Lgcash/module/investment/product_subscription/BuyOrderView;->access$getIsFromFirstBuy(Lgcash/module/investment/product_subscription/BuyOrderView;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/module/investment/product_subscription/BuyOrderView;->getMinimumAmount()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 42
    .line 43
    invoke-static {v1}, Lgcash/module/investment/product_subscription/BuyOrderView;->access$getTopUpAmount(Lgcash/module/investment/product_subscription/BuyOrderView;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    :try_start_0
    iget-object v2, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 48
    .line 49
    invoke-virtual {v2}, Lgcash/module/investment/product_subscription/BuyOrderView;->getAmount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-object v4, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 58
    .line 59
    invoke-virtual {v4}, Lgcash/module/investment/product_subscription/BuyOrderView;->getValueAsOf()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    div-double/2addr v2, v4

    .line 68
    new-instance v4, Ljava/text/DecimalFormat;

    .line 69
    .line 70
    const-string v5, "#0.0000"

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 85
    .line 86
    invoke-static {v3}, Lgcash/module/investment/product_subscription/BuyOrderView;->access$getApproxUnit$p(Lgcash/module/investment/product_subscription/BuyOrderView;)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v4, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v5, Lgcash/module/investment/R$string;->units_sell:I

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    new-array v6, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    aput-object v2, v6, v7

    .line 105
    .line 106
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v3, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    iget-object v2, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 115
    .line 116
    invoke-static {v2}, Lgcash/module/investment/product_subscription/BuyOrderView;->access$getApproxUnit$p(Lgcash/module/investment/product_subscription/BuyOrderView;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v3, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget v4, Lgcash/module/investment/R$string;->invalid_input:I

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->hideView()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 149
    .line 150
    invoke-static {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->access$getApproxUnit$p(Lgcash/module/investment/product_subscription/BuyOrderView;)Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    const-string v0, "0.0000 units"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    cmpg-float v2, v2, v1

    .line 167
    .line 168
    if-gez v2, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 171
    .line 172
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->showView()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    cmpg-float v1, v2, v1

    .line 181
    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 185
    .line 186
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->defaultView()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    cmpl-float v0, v1, v0

    .line 199
    .line 200
    if-lez v0, :cond_7

    .line 201
    .line 202
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 203
    .line 204
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->defaultMainView()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    iget-object v0, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 209
    .line 210
    invoke-virtual {v0}, Lgcash/module/investment/product_subscription/BuyOrderView;->getPresenter()Lgcash/module/investment/product_subscription/BuyOrderContract$Presenter;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Lgcash/module/investment/product_subscription/BuyOrderContract$Presenter;->isLimit100k()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    const v0, 0x47c35000    # 100000.0f

    .line 225
    .line 226
    .line 227
    cmpl-float p1, p1, v0

    .line 228
    .line 229
    if-lez p1, :cond_8

    .line 230
    .line 231
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 232
    .line 233
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->showLimit100kError()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    iget-object p1, p0, Lgcash/module/investment/product_subscription/BuyOrderView$textWatcher$1;->e:Lgcash/module/investment/product_subscription/BuyOrderView;

    .line 238
    .line 239
    invoke-virtual {p1}, Lgcash/module/investment/product_subscription/BuyOrderView;->defaultView()V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_3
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
