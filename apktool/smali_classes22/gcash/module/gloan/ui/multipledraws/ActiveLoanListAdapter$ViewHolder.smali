.class public final Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gloan/databinding/ItemActiveLoanBinding;",
        "view",
        "<init>",
        "(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/module/gloan/databinding/ItemActiveLoanBinding;)V",
        "Lgcash/common_data/model/gloan/Loan;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/common_data/model/gloan/Loan;I)V",
        "l",
        "Lgcash/module/gloan/databinding/ItemActiveLoanBinding;",
        "getView",
        "()Lgcash/module/gloan/databinding/ItemActiveLoanBinding;",
        "setView",
        "(Lgcash/module/gloan/databinding/ItemActiveLoanBinding;)V",
        "module-gloan_prodRelease"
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
        "SMAP\nActiveLoanListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActiveLoanListAdapter.kt\ngcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,70:1\n257#2,2:71\n*S KotlinDebug\n*F\n+ 1 ActiveLoanListAdapter.kt\ngcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder\n*L\n56#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field private l:Lgcash/module/gloan/databinding/ItemActiveLoanBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/module/gloan/databinding/ItemActiveLoanBinding;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gloan/databinding/ItemActiveLoanBinding;",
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemActiveLoanBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->c(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->d(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;->getOnSelect()Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final d(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;->getOnPayNow()Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/gloan/Loan;I)V
    .locals 5
    .param p1    # Lgcash/common_data/model/gloan/Loan;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->Companion:Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemActiveLoanBinding;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getContext(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;->fromLoan(Lgcash/common_data/model/gloan/Loan;Landroid/content/Context;)Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemActiveLoanBinding;

    .line 28
    .line 29
    iget-object v2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lgcash/module/gloan/ui/multipledraws/m;

    .line 36
    .line 37
    invoke-direct {v4, v2, p1, p2}, Lgcash/module/gloan/ui/multipledraws/m;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->payNow:Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    .line 45
    new-instance v3, Lgcash/module/gloan/ui/multipledraws/n;

    .line 46
    .line 47
    invoke-direct {v3, v2, p1}, Lgcash/module/gloan/ui/multipledraws/n;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;Lgcash/common_data/model/gloan/Loan;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->activeLoanItemContainer:Lcom/google/android/material/card/MaterialCardView;

    .line 54
    .line 55
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getCardColor()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {p2, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->loanAccountId:Lcom/google/android/material/textview/MaterialTextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getLoanAccountId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->loanPaymentStatus:Lcom/google/android/material/textview/MaterialTextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getTermsPaid()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->loanPaymentDueValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getDueDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->loanAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getDueAmount()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->dueIndicator:Lcom/google/android/material/textview/MaterialTextView;

    .line 104
    .line 105
    const-string p2, "dueIndicator"

    .line 106
    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getPaymentStatus()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    const/4 v2, 0x0

    .line 119
    if-lez p2, :cond_1

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move p2, v2

    .line 124
    :goto_1
    const/16 v3, 0x8

    .line 125
    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v2, v3

    .line 130
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->dueIndicator:Lcom/google/android/material/textview/MaterialTextView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getPaymentStatus()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->dueIndicator:Lcom/google/android/material/textview/MaterialTextView;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getPaymentStatusBgColor()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->dueIndicator:Lcom/google/android/material/textview/MaterialTextView;

    .line 160
    .line 161
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getPaymentStatusTxtColor()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getLoanBranchName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->lenderValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 182
    .line 183
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->getLoanBranchName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_4
    :goto_3
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->lenderLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 192
    .line 193
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v1, Lgcash/module/gloan/databinding/ItemActiveLoanBinding;->lenderValue:Lcom/google/android/material/textview/MaterialTextView;

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final getView()Lgcash/module/gloan/databinding/ItemActiveLoanBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemActiveLoanBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setView(Lgcash/module/gloan/databinding/ItemActiveLoanBinding;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/databinding/ItemActiveLoanBinding;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemActiveLoanBinding;

    .line 7
    .line 8
    return-void
.end method
