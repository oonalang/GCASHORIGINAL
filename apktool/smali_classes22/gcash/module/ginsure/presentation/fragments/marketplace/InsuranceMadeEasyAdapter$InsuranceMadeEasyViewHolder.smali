.class public final Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InsuranceMadeEasyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;",
        "listener",
        "<init>",
        "(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;Landroid/view/View;Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;)V",
        "Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;",
        "gInsureInsuranceMadeEasyConfig",
        "",
        "c",
        "(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)V",
        "bind",
        "l",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;",
        "getListener",
        "()Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;",
        "Landroid/widget/ImageView;",
        "m",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/widget/ImageView;",
        "ivMadeEasyImage",
        "module-ginsure_prodRelease"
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
.field private final l:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic n:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;Landroid/view/View;Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;",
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
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->n:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->l:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;

    .line 17
    .line 18
    new-instance p1, Lgcash/module/ginsure/presentation/fragments/marketplace/a;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/a;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->m:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->g(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->d(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)V
    .locals 2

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
    const-string v1, "itemView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/b;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final d(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->l:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0, p1, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;->onItemClicked(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final f()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final g(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ginsure/R$id;->iv_made_easy_image:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;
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
    const-string v0, "gInsureInsuranceMadeEasyConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;->getImageUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->f()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->c(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getListener()Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->l:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;

    .line 2
    .line 3
    return-object v0
.end method
