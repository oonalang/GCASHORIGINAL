.class public final Lcom/gcash/iap/cdp/ActionCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;,
        Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u000234B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0016\u001a\u00020\u00152\n\u0010\u0013\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0014\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u001b\u001a\u00020\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R$\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00190(j\u0008\u0012\u0004\u0012\u00020\u0019`)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00102\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/gcash/iap/cdp/ActionCardAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lcom/gcash/iap/cdp/model/HomeCardViewModel;",
        "homeCardViewModel",
        "Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/gcash/iap/cdp/model/HomeCardViewModel;Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;I)V",
        "",
        "Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;",
        "items",
        "addItems",
        "(Ljava/util/List;)V",
        "index",
        "getItem",
        "(I)Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "j",
        "Lcom/gcash/iap/cdp/model/HomeCardViewModel;",
        "k",
        "Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "l",
        "Ljava/util/ArrayList;",
        "",
        "m",
        "J",
        "mLastClickedTime",
        "n",
        "I",
        "clickInterval",
        "ActionCardViewHolder",
        "ActionCardListener",
        "iap-foundation_prodRelease"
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
.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/cdp/model/HomeCardViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/gcash/iap/cdp/model/HomeCardViewModel;Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/cdp/model/HomeCardViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "homeCardViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "listener"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->i:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->j:Lcom/gcash/iap/cdp/model/HomeCardViewModel;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->k:Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->m:J

    .line 38
    .line 39
    const/16 p1, 0x3e8

    .line 40
    .line 41
    iput p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->n:I

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getClickInterval$p(Lcom/gcash/iap/cdp/ActionCardAdapter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getListener$p(Lcom/gcash/iap/cdp/ActionCardAdapter;)Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->k:Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLastClickedTime$p(Lcom/gcash/iap/cdp/ActionCardAdapter;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setMLastClickedTime$p(Lcom/gcash/iap/cdp/ActionCardAdapter;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->m:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItem(I)Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;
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
    iget-object v0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    .line 13
    .line 14
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/cdp/ActionCardAdapter;->onBindViewHolder(Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;I)V
    .locals 1
    .param p1    # Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    .line 3
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;->bind(Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/cdp/ActionCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-int p1, p1

    mul-int/lit8 p2, p1, 0x8

    .line 3
    new-instance v0, LrSTe01/cXkVN9/yVD4b0;

    iget-object v1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->j:Lcom/gcash/iap/cdp/model/HomeCardViewModel;

    invoke-virtual {v2}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->getWidth()I

    move-result v2

    mul-int/2addr v2, p1

    .line 5
    iget-object v3, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->j:Lcom/gcash/iap/cdp/model/HomeCardViewModel;

    invoke-virtual {v3}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->getHeight()I

    move-result v3

    mul-int/2addr v3, p1

    .line 6
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v1, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, Lcom/gcash/iap/cdp/ActionCardAdapter;->j:Lcom/gcash/iap/cdp/model/HomeCardViewModel;

    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->isCenterCrop()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    :cond_1
    new-instance p1, Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;

    invoke-direct {p1, p0, v0}, Lcom/gcash/iap/cdp/ActionCardAdapter$ActionCardViewHolder;-><init>(Lcom/gcash/iap/cdp/ActionCardAdapter;Landroid/view/View;)V

    return-object p1
.end method
