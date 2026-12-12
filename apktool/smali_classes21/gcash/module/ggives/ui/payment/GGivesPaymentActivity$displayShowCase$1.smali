.class public final Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->w1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "module-ggives_prodRelease"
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
.field final synthetic e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;


# direct methods
.method constructor <init>(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->c(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->d(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final c(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPrompt1(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPrompt2(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getAmountInput(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPresenter(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p0, v0, v0, v1, v0}, Lgcash/module/ggives/ui/payment/i1;->a(Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;Lgcash/common_data/model/ggives/Status;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final d(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 2
    .line 3
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPaymentOptionsShowcaseGuideline(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "access$getPaymentOptionsShowcaseGuideline(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getTvAmountDue(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "access$getTvAmountDue(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2, p1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->ggivesEnterAmountGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getDueAmountShowcaseGuideline(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "access$getDueAmountShowcaseGuideline(...)"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getTvAmountDue(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v2, v4, p1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->ggivesEnterAmountGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getFullAmountShowcaseGuideline(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "access$getFullAmountShowcaseGuideline(...)"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getTvAmountDue(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v4, v5, p1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->ggivesPaymentOptionsGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getHalfAmountShowcaseGuideline(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "access$getHalfAmountShowcaseGuideline(...)"

    .line 70
    .line 71
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getTvAmountDue(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, v5, v6, p1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->ggivesFullPaymentGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getAmountFieldShowcase(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v5, "access$getAmountFieldShowcase(...)"

    .line 89
    .line 90
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getTvEnterAmount(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "access$getTvEnterAmount(...)"

    .line 98
    .line 99
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, v3, v5, p1}, Lgcash/module/showcase/manager/UserGuideViewCollection;->ggivesHalfPaymentGuide(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPrompt1(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v3, 0x4

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getPrompt2(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getAmountInput(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getAmountInput(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroidx/appcompat/widget/AppCompatEditText;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v5, ""

    .line 134
    .line 135
    invoke-static {v0, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$isValidHalfAmount$p(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x3

    .line 150
    const/4 v8, 0x1

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 154
    .line 155
    new-array v1, v7, [Lgcash/module/showcase/UserGuideView;

    .line 156
    .line 157
    aput-object v2, v1, v3

    .line 158
    .line 159
    aput-object v4, v1, v8

    .line 160
    .line 161
    aput-object p1, v1, v6

    .line 162
    .line 163
    invoke-virtual {v0, p0, v1}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    invoke-static {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$isAmountDue$p(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 178
    .line 179
    new-array v1, v8, [Lgcash/module/showcase/UserGuideView;

    .line 180
    .line 181
    aput-object p1, v1, v3

    .line 182
    .line 183
    invoke-virtual {v0, p0, v1}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_2
    sget-object v0, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 188
    .line 189
    new-array v2, v7, [Lgcash/module/showcase/UserGuideView;

    .line 190
    .line 191
    aput-object v1, v2, v3

    .line 192
    .line 193
    aput-object v4, v2, v8

    .line 194
    .line 195
    aput-object p1, v2, v6

    .line 196
    .line 197
    invoke-virtual {v0, p0, v2}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ggives/ui/payment/g1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lgcash/module/ggives/ui/payment/g1;-><init>(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getScrollView(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 15
    .line 16
    invoke-static {v2}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getTvPaymentOptions(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getScrollView(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroidx/core/widget/NestedScrollView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 38
    .line 39
    new-instance v3, Lgcash/module/ggives/ui/payment/h1;

    .line 40
    .line 41
    invoke-direct {v3, v2, v1}, Lgcash/module/ggives/ui/payment/h1;-><init>(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0xc8

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity$displayShowCase$1;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;->access$getMainContent(Lgcash/module/ggives/ui/payment/GGivesPaymentActivity;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
