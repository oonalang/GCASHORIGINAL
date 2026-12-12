.class public final Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gloan/ui/details/TenorListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/gloan/databinding/ItemTenorBinding;",
        "view",
        "<init>",
        "(Lgcash/module/gloan/ui/details/TenorListAdapter;Lgcash/module/gloan/databinding/ItemTenorBinding;)V",
        "Lgcash/common_data/model/gloan/Tenor;",
        "item",
        "",
        "position",
        "",
        "principalAmount",
        "",
        "bind",
        "(Lgcash/common_data/model/gloan/Tenor;ID)V",
        "l",
        "Lgcash/module/gloan/databinding/ItemTenorBinding;",
        "getView",
        "()Lgcash/module/gloan/databinding/ItemTenorBinding;",
        "setView",
        "(Lgcash/module/gloan/databinding/ItemTenorBinding;)V",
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
        "SMAP\nTenorListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TenorListAdapter.kt\ngcash/module/gloan/ui/details/TenorListAdapter$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,90:1\n257#2,2:91\n257#2,2:93\n257#2,2:95\n*S KotlinDebug\n*F\n+ 1 TenorListAdapter.kt\ngcash/module/gloan/ui/details/TenorListAdapter$ViewHolder\n*L\n68#1:91,2\n72#1:93,2\n73#1:95,2\n*E\n"
    }
.end annotation


# instance fields
.field private l:Lgcash/module/gloan/databinding/ItemTenorBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/gloan/ui/details/TenorListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/gloan/ui/details/TenorListAdapter;Lgcash/module/gloan/databinding/ItemTenorBinding;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/ui/details/TenorListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gloan/databinding/ItemTenorBinding;",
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
    iput-object p1, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/gloan/databinding/ItemTenorBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgcash/module/gloan/ui/details/TenorListAdapter;ILgcash/common_data/model/gloan/Tenor;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->c(Lgcash/module/gloan/ui/details/TenorListAdapter;ILgcash/common_data/model/gloan/Tenor;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/gloan/ui/details/TenorListAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->d(Lgcash/module/gloan/ui/details/TenorListAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/module/gloan/ui/details/TenorListAdapter;ILgcash/common_data/model/gloan/Tenor;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->getSelectedItemPosition()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eq p3, p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->getSelectedItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/details/TenorListAdapter;->setSelectedItemPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->getOnSelect()Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->getSelectedItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static final d(Lgcash/module/gloan/ui/details/TenorListAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->getOnWhatIsThis()Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/gloan/Tenor;ID)V
    .locals 5
    .param p1    # Lgcash/common_data/model/gloan/Tenor;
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
    :try_start_0
    sget-object v0, Lgcash/module/gloan/ui/details/TenorViewRepresentation;->Companion:Lgcash/module/gloan/ui/details/TenorViewRepresentation$Companion;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/ItemTenorBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-virtual {v0, p1, p3, p4, v1}, Lgcash/module/gloan/ui/details/TenorViewRepresentation$Companion;->fromTenor(Lgcash/common_data/model/gloan/Tenor;DLandroid/content/Context;)Lgcash/module/gloan/ui/details/TenorViewRepresentation;

    .line 24
    .line 25
    .line 26
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object p4, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 28
    .line 29
    invoke-virtual {p4}, Lgcash/module/gloan/databinding/ItemTenorBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget-object v0, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 34
    .line 35
    new-instance v1, Lgcash/module/gloan/ui/details/u0;

    .line 36
    .line 37
    invoke-direct {v1, v0, p2, p1}, Lgcash/module/gloan/ui/details/u0;-><init>(Lgcash/module/gloan/ui/details/TenorListAdapter;ILgcash/common_data/model/gloan/Tenor;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 44
    .line 45
    iget-object p4, p4, Lgcash/module/gloan/databinding/ItemTenorBinding;->tenorContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    invoke-virtual {p3}, Lgcash/module/gloan/ui/details/TenorViewRepresentation;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object p4, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 55
    .line 56
    iget-object p4, p4, Lgcash/module/gloan/databinding/ItemTenorBinding;->includeInsuranceIndicator:Lgcash/module/gloan/databinding/IncludeItemTenorInsuranceIndicatorBinding;

    .line 57
    .line 58
    invoke-virtual {p4}, Lgcash/module/gloan/databinding/IncludeItemTenorInsuranceIndicatorBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    const-string v0, "getRoot(...)"

    .line 63
    .line 64
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->isSelected()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getHasLoanInsurance()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v0, v2

    .line 84
    :goto_1
    const/16 v3, 0x8

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v3

    .line 91
    :goto_2
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p4, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 95
    .line 96
    iget-object p4, p4, Lgcash/module/gloan/databinding/ItemTenorBinding;->includeInsuranceIndicator:Lgcash/module/gloan/databinding/IncludeItemTenorInsuranceIndicatorBinding;

    .line 97
    .line 98
    invoke-virtual {p4}, Lgcash/module/gloan/databinding/IncludeItemTenorInsuranceIndicatorBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    iget-object v0, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 103
    .line 104
    new-instance v4, Lgcash/module/gloan/ui/details/v0;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Lgcash/module/gloan/ui/details/v0;-><init>(Lgcash/module/gloan/ui/details/TenorListAdapter;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p4, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 113
    .line 114
    iget-object p4, p4, Lgcash/module/gloan/databinding/ItemTenorBinding;->mostFlexibleIndicator:Lcom/google/android/material/textview/MaterialTextView;

    .line 115
    .line 116
    const-string v0, "mostFlexibleIndicator"

    .line 117
    .line 118
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez p2, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 124
    .line 125
    invoke-static {v0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->access$getTenorList$p(Lgcash/module/gloan/ui/details/TenorListAdapter;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-le v0, v1, :cond_3

    .line 134
    .line 135
    move v0, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move v0, v2

    .line 138
    :goto_3
    if-eqz v0, :cond_4

    .line 139
    .line 140
    move v0, v2

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v0, v3

    .line 143
    :goto_4
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p4, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 147
    .line 148
    iget-object p4, p4, Lgcash/module/gloan/databinding/ItemTenorBinding;->shortestTenorIndicator:Lcom/google/android/material/textview/MaterialTextView;

    .line 149
    .line 150
    const-string v0, "shortestTenorIndicator"

    .line 151
    .line 152
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 156
    .line 157
    invoke-static {v0}, Lgcash/module/gloan/ui/details/TenorListAdapter;->access$getTenorList$p(Lgcash/module/gloan/ui/details/TenorListAdapter;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int/2addr v0, v1

    .line 166
    if-ne p2, v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getValue()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move p2, v2

    .line 180
    :goto_5
    const/4 v0, 0x3

    .line 181
    if-gt p2, v0, :cond_6

    .line 182
    .line 183
    iget-object p2, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 184
    .line 185
    invoke-static {p2}, Lgcash/module/gloan/ui/details/TenorListAdapter;->access$getTenorList$p(Lgcash/module/gloan/ui/details/TenorListAdapter;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-lt p2, v0, :cond_6

    .line 194
    .line 195
    move p2, v1

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move p2, v2

    .line 198
    :goto_6
    if-eqz p2, :cond_7

    .line 199
    .line 200
    move v3, v2

    .line 201
    :cond_7
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 205
    .line 206
    iget-object p2, p2, Lgcash/module/gloan/databinding/ItemTenorBinding;->payableMonths:Lcom/google/android/material/textview/MaterialTextView;

    .line 207
    .line 208
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Tenor;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 216
    .line 217
    iget-object p1, p1, Lgcash/module/gloan/databinding/ItemTenorBinding;->interestRate:Lcom/google/android/material/textview/MaterialTextView;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sget p4, Lgcash/module/gloan/R$string;->tenor_item_interest:I

    .line 224
    .line 225
    invoke-virtual {p3}, Lgcash/module/gloan/ui/details/TenorViewRepresentation;->getInterestPercentage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-array v3, v1, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v0, v3, v2

    .line 232
    .line 233
    invoke-virtual {p2, p4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 241
    .line 242
    iget-object p1, p1, Lgcash/module/gloan/databinding/ItemTenorBinding;->amountPayable:Lcom/google/android/material/textview/MaterialTextView;

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    sget p4, Lgcash/module/gloan/R$string;->tenor_item_amount_payable:I

    .line 249
    .line 250
    invoke-virtual {p3}, Lgcash/module/gloan/ui/details/TenorViewRepresentation;->getMonthlyRepaymentAmount()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    new-array v0, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object p3, v0, v2

    .line 257
    .line 258
    invoke-virtual {p2, p4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catch_0
    iget-object p1, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->m:Lgcash/module/gloan/ui/details/TenorListAdapter;

    .line 267
    .line 268
    invoke-virtual {p1}, Lgcash/module/gloan/ui/details/TenorListAdapter;->getOnError()Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final getView()Lgcash/module/gloan/databinding/ItemTenorBinding;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setView(Lgcash/module/gloan/databinding/ItemTenorBinding;)V
    .locals 1
    .param p1    # Lgcash/module/gloan/databinding/ItemTenorBinding;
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
    iput-object p1, p0, Lgcash/module/gloan/ui/details/TenorListAdapter$ViewHolder;->l:Lgcash/module/gloan/databinding/ItemTenorBinding;

    .line 7
    .line 8
    return-void
.end method
