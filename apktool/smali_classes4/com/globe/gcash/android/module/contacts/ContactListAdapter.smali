.class public final Lcom/globe/gcash/android/module/contacts/ContactListAdapter;
.super Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;,
        Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter<",
        "Lgcash/common/android/application/KeyPairString;",
        "Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/contacts/ContactListAdapter;",
        "Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;",
        "Lgcash/common/android/application/KeyPairString;",
        "Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;",
        "<init>",
        "()V",
        "Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;",
        "listener",
        "",
        "setItemClickListener",
        "(Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;I)V",
        "j",
        "Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;",
        "IContactListener",
        "ViewHolder",
        "app_prodRelease"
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
.field private j:Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/contacts/ContactListAdapter;Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter;->b(Lcom/globe/gcash/android/module/contacts/ContactListAdapter;Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/globe/gcash/android/module/contacts/ContactListAdapter;Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;Landroid/view/View;)V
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
    iget-object p2, p0, Lcom/globe/gcash/android/module/contacts/ContactListAdapter;->j:Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const-string p2, "listener"

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/common/android/application/KeyPairString;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgcash/common/android/application/KeyPairString;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getKey(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lgcash/common/android/application/KeyPairString;

    .line 50
    .line 51
    invoke-virtual {p0}, Lgcash/common/android/application/KeyPairString;->getValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "getValue(...)"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0, p0}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;->onContactItemClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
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
    check-cast p1, Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter;->onBindViewHolder(Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;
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
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/globe/gcash/android/adapter/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common/android/application/KeyPairString;

    invoke-virtual {p2}, Lgcash/common/android/application/KeyPairString;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/globe/gcash/android/module/contacts/b;

    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/android/module/contacts/b;-><init>(Lcom/globe/gcash/android/module/contacts/ContactListAdapter;Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e05c3

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0b1c76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p2, p1, v0}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    return-object p2
.end method

.method public final setItemClickListener(Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/globe/gcash/android/module/contacts/ContactListAdapter;->j:Lcom/globe/gcash/android/module/contacts/ContactListAdapter$IContactListener;

    .line 7
    .line 8
    return-void
.end method
