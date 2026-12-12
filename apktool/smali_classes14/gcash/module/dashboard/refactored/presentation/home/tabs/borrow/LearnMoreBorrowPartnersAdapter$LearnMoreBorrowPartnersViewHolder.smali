.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LearnMoreBorrowPartnersViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Landroid/view/View;)V",
        "Lgcash/common_data/model/gcredit/PartnersGridContent;",
        "partnersGridContent",
        "",
        "bind",
        "(Lgcash/common_data/model/gcredit/PartnersGridContent;)V",
        "Landroid/widget/ImageView;",
        "l",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/widget/ImageView;",
        "ivPartnerImage",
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


# instance fields
.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic m:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->m:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/i;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/i;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->l:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Lgcash/common_data/model/gcredit/PartnersGridContent;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Lgcash/common_data/model/gcredit/PartnersGridContent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->g(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Lgcash/common_data/model/gcredit/PartnersGridContent;Landroid/view/View;)V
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
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;->access$getItemClicked$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;)Lkotlin/jvm/functions/Function1;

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

.method private final f()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->l:Lkotlin/Lazy;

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
    sget v0, Lgcash/module/dashboard/R$id;->iv_partner_image:I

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
.method public final bind(Lgcash/common_data/model/gcredit/PartnersGridContent;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/gcredit/PartnersGridContent;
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
    const-string v0, "partnersGridContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->m:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;->access$getContext$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;)Landroid/content/Context;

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
    invoke-virtual {p1}, Lgcash/common_data/model/gcredit/PartnersGridContent;->getImageUrl()Ljava/lang/String;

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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->f()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter$LearnMoreBorrowPartnersViewHolder;->m:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;

    .line 34
    .line 35
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;

    .line 36
    .line 37
    invoke-direct {v2, v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/j;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/LearnMoreBorrowPartnersAdapter;Lgcash/common_data/model/gcredit/PartnersGridContent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
