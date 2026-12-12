.class public final Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->W1(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 RequestPaymentFormsActivity.kt\ngcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity\n*L\n1#1,415:1\n585#2,32:416\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

.field final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    iput-object p3, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->access$getBinding(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->nsvLayout:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const-string v1, "nsvLayout"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    .line 15
    .line 16
    invoke-static {v1}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->access$getBinding(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->tvRequestingFrom:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->access$getBinding(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$a;

    .line 39
    .line 40
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v2, Lgcash/module/international/service/R$dimen;->space_medium:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aget v2, v2, v3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v2

    .line 75
    iget-object v4, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    .line 76
    .line 77
    invoke-static {v4}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->access$buildRequestingFromSectionRect(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x0

    .line 86
    cmpg-float v5, v5, v6

    .line 87
    .line 88
    if-lez v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    cmpg-float v5, v5, v6

    .line 95
    .line 96
    if-gtz v5, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    sub-int/2addr v3, v1

    .line 102
    int-to-float v3, v3

    .line 103
    cmpl-float v6, v5, v3

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    if-lez v6, :cond_3

    .line 107
    .line 108
    sub-float/2addr v5, v3

    .line 109
    float-to-int v3, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v3, v7

    .line 112
    :goto_1
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    add-int/2addr v2, v1

    .line 115
    int-to-float v1, v2

    .line 116
    cmpg-float v2, v4, v1

    .line 117
    .line 118
    if-gez v2, :cond_4

    .line 119
    .line 120
    sub-float/2addr v1, v4

    .line 121
    float-to-int v1, v1

    .line 122
    sub-int/2addr v3, v1

    .line 123
    :cond_4
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v7, v3}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$c;

    .line 129
    .line 130
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->g:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v2, 0xc8

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->g:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    :goto_2
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->f:Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;

    .line 148
    .line 149
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;->access$getBinding(Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsFormsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$b;

    .line 158
    .line 159
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$ensureRequestingSectionVisible$$inlined$doOnPreDraw$1;->g:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/forms/RequestPaymentFormsActivity$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    return-void
.end method
