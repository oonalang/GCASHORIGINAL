.class public final Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010!\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u0017\u0010&\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;Landroid/view/View;)V",
        "",
        "position",
        "",
        "bindItem",
        "(I)V",
        "setupFontConfig",
        "()V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "l",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getClContainerItem",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clContainerItem",
        "Landroid/widget/ImageView;",
        "m",
        "Landroid/widget/ImageView;",
        "getIvItemSendMoney",
        "()Landroid/widget/ImageView;",
        "ivItemSendMoney",
        "Landroid/widget/TextView;",
        "n",
        "Landroid/widget/TextView;",
        "getTvSendMoneyUseCase",
        "()Landroid/widget/TextView;",
        "tvSendMoneyUseCase",
        "o",
        "getTvSendMoneyUseCaseDesc",
        "tvSendMoneyUseCaseDesc",
        "p",
        "Landroid/view/View;",
        "getDividerSendMoney",
        "()Landroid/view/View;",
        "dividerSendMoney",
        "module-send-money_prodRelease"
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
.field private final l:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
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
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    sget p1, Lgcash/module/sendmoney/R$id;->cl_container_item:I

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    sget p1, Lgcash/module/sendmoney/R$id;->iv_item_send_money:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->m:Landroid/widget/ImageView;

    .line 38
    .line 39
    sget p1, Lgcash/module/sendmoney/R$id;->tv_send_money_use_case:I

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 51
    .line 52
    sget p1, Lgcash/module/sendmoney/R$id;->tv_send_money_use_case_desc:I

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->o:Landroid/widget/TextView;

    .line 64
    .line 65
    sget p1, Lgcash/module/sendmoney/R$id;->divider_send_money:I

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->p:Landroid/view/View;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->b(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;ILandroid/view/View;)V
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
    invoke-static {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getClickListener$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Lgcash/module/sendmoney/option/SendMoneyOptionsContract$SendMoneyOptionsClickListener;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getUseCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p2, p0}, Lgcash/module/sendmoney/option/SendMoneyOptionsContract$SendMoneyOptionsClickListener;->onSendMoneyClickListener(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bindItem(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->o:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 25
    .line 26
    invoke-static {v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getDesc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 46
    .line 47
    invoke-static {v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 56
    .line 57
    invoke-virtual {v1}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getElementTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 67
    .line 68
    invoke-static {v1}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getElementTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 86
    .line 87
    invoke-static {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 96
    .line 97
    invoke-virtual {v1}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getDefaultIcon()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v2, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 102
    .line 103
    invoke-static {v2}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lgcash/common_data/model/options/SendMoneyOptionsData;

    .line 112
    .line 113
    invoke-virtual {v2}, Lgcash/common_data/model/options/SendMoneyOptionsData;->getIconUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->m:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-static {v0, v1, v2, v3}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$setIcon(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;ILjava/lang/String;Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 123
    .line 124
    invoke-static {v0}, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;->access$getOptions$p(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/lit8 v0, v0, -0x1

    .line 133
    .line 134
    if-ne p1, v0, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->p:Landroid/view/View;

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 144
    .line 145
    iget-object v1, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->q:Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;

    .line 146
    .line 147
    new-instance v2, Lgcash/module/sendmoney/option/e0;

    .line 148
    .line 149
    invoke-direct {v2, v1, p1}, Lgcash/module/sendmoney/option/e0;-><init>(Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final getClContainerItem()Landroidx/constraintlayout/widget/ConstraintLayout;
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
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDividerSendMoney()Landroid/view/View;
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
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->p:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIvItemSendMoney()Landroid/widget/ImageView;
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
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTvSendMoneyUseCase()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTvSendMoneyUseCaseDesc()Landroid/widget/TextView;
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
    iget-object v0, p0, Lgcash/module/sendmoney/option/SendMoneyOptionsAdapter$ViewHolder;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setupFontConfig()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    sget v2, Lgcash/module/sendmoney/R$id;->tv_send_money_use_case:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;->light()Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33
    .line 34
    sget v3, Lgcash/module/sendmoney/R$id;->tv_send_money_use_case_desc:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 46
    .line 47
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
