.class public final Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DetailsViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;)V",
        "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "details",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;",
        "module-international-service_prodRelease"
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
.field private final l:Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->m:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->b(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V
    .locals 11
    .param p1    # Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->l:Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;

    .line 17
    .line 18
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$DetailsViewHolder;->m:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 19
    .line 20
    iget-object v3, v1, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->tvRequestFromName:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestForName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->tvDueDate:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v4, Lgcash/module/international/service/R$string;->title_due_date_list:I

    .line 32
    .line 33
    sget-object v5, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getDueDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "yyyy-MM-dd HH:mm:ss"

    .line 40
    .line 41
    const-string v8, "MMM. d, yyyy"

    .line 42
    .line 43
    invoke-virtual {v5, v6, v7, v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x1

    .line 48
    new-array v7, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    aput-object v5, v7, v8

    .line 52
    .line 53
    invoke-virtual {v0, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->tvRequestAmount:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v4, Lgcash/module/international/service/R$string;->format_currency_amount:I

    .line 63
    .line 64
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestPayCurrency()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getRequestPayAmount()D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v9, 0x2

    .line 81
    new-array v9, v9, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v5, v9, v8

    .line 84
    .line 85
    aput-object v7, v9, v6

    .line 86
    .line 87
    invoke-virtual {v0, v4, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->Companion:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;

    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->getStatus()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->isOverdue()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v3, v4, v5}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;->from(Ljava/lang/String;Z)Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v1, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->tvStatus:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v3}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getListTitleId()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getListTitleColorId()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getListTitleBGColorId()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lgcash/module/international/service/databinding/ItemReqpayRequestBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v0, "getRoot(...)"

    .line 148
    .line 149
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lbi/c;

    .line 153
    .line 154
    invoke-direct {v8, v2, p1}, Lbi/c;-><init>(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    invoke-static/range {v5 .. v10}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
