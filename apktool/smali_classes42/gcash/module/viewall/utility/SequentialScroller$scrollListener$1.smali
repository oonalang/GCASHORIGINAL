.class public final Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/viewall/utility/SequentialScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/viewall/utility/SequentialScroller$scrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "module-viewall_prodRelease"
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
.field final synthetic b:Lgcash/module/viewall/utility/SequentialScroller;


# direct methods
.method constructor <init>(Lgcash/module/viewall/utility/SequentialScroller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;->b:Lgcash/module/viewall/utility/SequentialScroller;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;->b:Lgcash/module/viewall/utility/SequentialScroller;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/viewall/utility/SequentialScroller;->access$getCurrentIndex$p(Lgcash/module/viewall/utility/SequentialScroller;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;->b:Lgcash/module/viewall/utility/SequentialScroller;

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-static {p2, p1}, Lgcash/module/viewall/utility/SequentialScroller;->access$setCurrentIndex$p(Lgcash/module/viewall/utility/SequentialScroller;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/viewall/utility/SequentialScroller$scrollListener$1;->b:Lgcash/module/viewall/utility/SequentialScroller;

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/module/viewall/utility/SequentialScroller;->access$scrollToNextTarget(Lgcash/module/viewall/utility/SequentialScroller;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
