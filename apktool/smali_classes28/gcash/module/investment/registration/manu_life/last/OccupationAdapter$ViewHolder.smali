.class public final Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Landroid/view/View;)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;",
        "occupation",
        "",
        "bind",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)V",
        "Landroid/widget/ImageView;",
        "l",
        "Landroid/widget/ImageView;",
        "ivCheckbox",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tvOccupation",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOccupationAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OccupationAdapter.kt\ngcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1869#2,2:62\n*S KotlinDebug\n*F\n+ 1 OccupationAdapter.kt\ngcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder\n*L\n41#1:62,2\n*E\n"
    }
.end annotation


# instance fields
.field private l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic n:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;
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
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->n:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    sget p2, Lgcash/module/investment/R$id;->ivCheckbox:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->l:Landroid/widget/ImageView;

    .line 22
    .line 23
    sget p2, Lgcash/module/investment/R$id;->tvOccupation:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->b(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;Landroid/view/View;)V
    .locals 2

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
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;->access$getOccupationList$p(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;->access$getOnClickListener$p(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;)Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)V
    .locals 3
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "occupation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->getValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;->isSelected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->l:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget v1, Lgcash/module/investment/R$drawable;->ic_radio_check_on:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->l:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget v1, Lgcash/module/investment/R$drawable;->ic_radio_check_off:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->n:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

    .line 45
    .line 46
    new-instance v2, Lgcash/module/investment/registration/manu_life/last/d;

    .line 47
    .line 48
    invoke-direct {v2, v1, p1}, Lgcash/module/investment/registration/manu_life/last/d;-><init>(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
