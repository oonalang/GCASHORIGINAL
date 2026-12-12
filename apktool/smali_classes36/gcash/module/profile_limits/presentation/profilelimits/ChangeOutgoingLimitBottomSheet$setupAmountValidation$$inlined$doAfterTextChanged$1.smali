.class public final Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->n()V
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
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 ChangeOutgoingLimitBottomSheet.kt\ngcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,88:1\n215#2,48:89\n59#3:137\n62#4:138\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;


# direct methods
.method public constructor <init>(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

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
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "cleanAmount(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    move-wide v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v4, v0

    .line 29
    :goto_1
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 30
    .line 31
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMinEditLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget-object v2, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 36
    .line 37
    invoke-static {v2}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMaxAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p1, v2, v3}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$setCurrAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;D)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMinEditLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmpg-double p1, v4, v2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-gez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 61
    .line 62
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getUsedAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 67
    .line 68
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMinEditLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    cmpg-double p1, v6, v8

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 77
    .line 78
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_minimum_you_can_set:I

    .line 79
    .line 80
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMinEditLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v1, v3, v2

    .line 95
    .line 96
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$showInvalidAmountError(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 106
    .line 107
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getUsedAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    cmpg-double p1, v4, v6

    .line 112
    .line 113
    if-gez p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 116
    .line 117
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_please_set_amount_above_today_s_transactions:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$showInvalidAmountError(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 129
    .line 130
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMaxAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    cmpl-double p1, v4, v6

    .line 135
    .line 136
    if-lez p1, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 139
    .line 140
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_maximum_you_can_set:I

    .line 141
    .line 142
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getMaxAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-array v3, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v1, v3, v2

    .line 157
    .line 158
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$showInvalidAmountError(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 167
    .line 168
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getStepAmount$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    rem-double v2, v4, v2

    .line 173
    .line 174
    cmpg-double p1, v2, v0

    .line 175
    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 179
    .line 180
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getUserSetDailyLimit$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    cmpg-double p1, v4, v0

    .line 185
    .line 186
    const-string v0, "btnSetLimit"

    .line 187
    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 191
    .line 192
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$resetHelperText(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 196
    .line 197
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getBinding(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnSetLimit:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->disableButton(Landroid/widget/TextView;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 211
    .line 212
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$isImeActionDone$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_6

    .line 217
    .line 218
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 219
    .line 220
    sget v1, Lgcash/module/profile_limits/R$string;->lbl_enter_the_amount_in_multiples_of_10_000:I

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {p1, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$showInvalidAmountError(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 230
    .line 231
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$resetHelperText(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 235
    .line 236
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$getBinding(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v1, v1, Lgcash/module/profile_limits/databinding/DialogChangeOutgoingLimitBinding;->btnSetLimit:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->enableButton(Landroid/widget/TextView;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 250
    .line 251
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_enter_the_amount_in_multiples_of_10_000:I

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$showInvalidAmountError(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 261
    .line 262
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$updatePlusMinusButtons(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet$setupAmountValidation$$inlined$doAfterTextChanged$1;->e:Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;

    .line 266
    .line 267
    invoke-static {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->access$isImeActionDone$p(Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {p1, v0}, Lgcash/module/profile_limits/presentation/profilelimits/ChangeOutgoingLimitBottomSheet;->setImeActionDoneValue(Z)V

    .line 272
    .line 273
    .line 274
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
