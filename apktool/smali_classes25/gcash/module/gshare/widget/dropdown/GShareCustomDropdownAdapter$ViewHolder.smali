.class public final Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "mParent",
        "<init>",
        "(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;I)V",
        "l",
        "Landroid/view/ViewGroup;",
        "module-gshare_prodRelease"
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
.field private final l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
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
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mParent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$ViewHolder;->m:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/module/gshare/R$layout;->gshare_inc_drop_down_item:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$ViewHolder;->l:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$ViewHolder;->b(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;->access$resetSelectedColor(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;->access$getDropdownList$p(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    check-cast p5, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5, v0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;->setSelected(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sget p5, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 27
    .line 28
    invoke-static {p3, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;->access$getMListener$p(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;)Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$AdapterListener;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p4}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    const-string p3, ""

    .line 46
    .line 47
    :cond_1
    invoke-interface {p2, p3, p1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$AdapterListener;->onItemClicked(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p4}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;->access$setDropdownModel$p(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;I)V
    .locals 10
    .param p1    # Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;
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
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter$ViewHolder;->m:Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;

    .line 9
    .line 10
    sget v0, Lgcash/module/gshare/R$id;->tvItemValue_cd:I

    .line 11
    .line 12
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Landroid/widget/TextView;

    .line 18
    .line 19
    sget v0, Lgcash/module/gshare/R$id;->tvBadge:I

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v3, 0x41400000    # 12.0f

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-static {v6, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    const/high16 v7, 0x41700000    # 15.0f

    .line 44
    .line 45
    invoke-static {v6, v7, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    float-to-int v7, v7

    .line 50
    const/high16 v8, 0x42a00000    # 80.0f

    .line 51
    .line 52
    invoke-static {v6, v8, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    invoke-virtual {p1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;->getBadgeText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v8, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    move v8, v6

    .line 74
    :goto_2
    if-nez v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;->getBadgeText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v0, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget v9, Lgcash/module/gshare/R$drawable;->bg_gshare_preferred_badge:I

    .line 91
    .line 92
    invoke-static {v6, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget v9, Lgcash/module/gshare/R$color;->gshare_preferred_badge_text:I

    .line 104
    .line 105
    invoke-static {v6, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3, v7, v1, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3, v7, v9, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {p1}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;->getDropdownItem()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v4, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lph/b;

    .line 136
    .line 137
    move-object v6, p1

    .line 138
    move v3, p2

    .line 139
    invoke-direct/range {v1 .. v6}, Lph/b;-><init>(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;ILandroid/widget/TextView;Landroid/view/View;Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v6}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;->isSelected()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget p2, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 167
    .line 168
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget p2, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 181
    .line 182
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v6}, Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;->access$setDropdownModel$p(Lgcash/module/gshare/widget/dropdown/GShareCustomDropdownAdapter;Lgcash/module/gshare/widget/dropdown/GShareCustomDropdown$CustomDropdownModel;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
