.class public final Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupRecyclerView$1$1;
.super Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupRecyclerView$1$1",
        "Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;",
        "onLoadMore",
        "",
        "page",
        "",
        "totalItemsCount",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "module-message-center_prodRelease"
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
.field final synthetic h:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;


# direct methods
.method constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupRecyclerView$1$1;->h:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lgcash/module/messagecenter/presentation/revamp/list/EndlessRecyclerViewScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onLoadMore(IILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "view"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment$setupRecyclerView$1$1;->h:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->access$getViewModel$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "viewModel"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->loadMessages(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
