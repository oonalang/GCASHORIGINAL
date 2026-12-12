.class public final Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;Landroid/view/View;)V",
        "",
        "position",
        "",
        "bind",
        "(I)V",
        "Landroid/widget/ImageView;",
        "l",
        "Landroid/widget/ImageView;",
        "image",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tvServiceName",
        "n",
        "tvServiceDesc",
        "o",
        "ivNewBadge",
        "module-dashboard_prodRelease"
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
        "SMAP\nGInvestMenuAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GInvestMenuAdapter.kt\ngcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,81:1\n257#2,2:82\n*S KotlinDebug\n*F\n+ 1 GInvestMenuAdapter.kt\ngcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder\n*L\n44#1:82,2\n*E\n"
    }
.end annotation


# instance fields
.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/ImageView;

.field final synthetic p:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->p:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;ILgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->b(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;ILgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;ILgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;Landroid/view/View;)V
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
    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;->setServiceViewed(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;->access$getListener$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;)Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bind(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lgcash/module/dashboard/R$id;->ivService:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "findViewById(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->l:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    sget v2, Lgcash/module/dashboard/R$id;->tvServiceTitle:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    sget v2, Lgcash/module/dashboard/R$id;->tvServiceDesc:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 49
    .line 50
    sget v2, Lgcash/module/dashboard/R$id;->ivNewBadge:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->o:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->p:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 64
    .line 65
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;->access$getGinvestMenuList$p(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 74
    .line 75
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getNudgeTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->l:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    const-string v1, "image"

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v2

    .line 97
    :cond_2
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getImage()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    const-string v1, "tvServiceName"

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v2

    .line 114
    :cond_3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->n:Landroid/widget/TextView;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    const-string v1, "tvServiceDesc"

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v2

    .line 131
    :cond_4
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->getDesc()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->o:Landroid/widget/ImageView;

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    const-string v1, "ivNewBadge"

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v2, v1

    .line 149
    :goto_1
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;->isNew()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const/16 v1, 0x8

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 163
    .line 164
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter$ViewHolder;->p:Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;

    .line 165
    .line 166
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/ginvest/j;

    .line 167
    .line 168
    invoke-direct {v3, v2, p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/j;-><init>(Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuAdapter;ILgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
