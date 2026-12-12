.class public final Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "mParent",
        "<init>",
        "(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V",
        "Lgcash/common_data/model/international_service/response/cashin/CountryStatus;",
        "item",
        "",
        "position",
        "",
        "bind",
        "(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V",
        "l",
        "Landroid/view/ViewGroup;",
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
.field private final l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;->m:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    .line 12
    .line 13
    sget p1, Lgcash/common_presentation/R$layout;->inc_drop_down_item:I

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
    iput-object p3, p0, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;->l:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;->b(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;ILandroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;ILandroid/view/View;)V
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
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;->access$getMListener$p(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;)Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$AdapterListener;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$AdapterListener;->onItemClicked(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V
    .locals 3
    .param p1    # Lgcash/common_data/model/international_service/response/cashin/CountryStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    iget-object v1, p0, Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter$ViewHolder;->m:Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;

    .line 4
    .line 5
    sget v2, Lgcash/common_presentation/R$id;->tvItemValue_cd:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/cashin/CountryStatus;->getLabel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lxh/a;

    .line 25
    .line 26
    invoke-direct {v2, v1, p1, p2}, Lxh/a;-><init>(Lgcash/module/international/service/presentation/cashin/adapter/CountryAdapter;Lgcash/common_data/model/international_service/response/cashin/CountryStatus;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
