.class public final Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;
.super Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseAdapter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter$ServiceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseAdapter<",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R*\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseAdapter;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;",
        "listener",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;",
        "n",
        "Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;",
        "getListener",
        "()Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;",
        "",
        "value",
        "o",
        "Z",
        "isSlotAvailable",
        "()Z",
        "setSlotAvailable",
        "(Z)V",
        "ServiceViewHolder",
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
.field private final n:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;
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
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseAdapter;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->n:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->o:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getListener()Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->n:Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSlotAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->o:Z

    .line 2
    .line 3
    return v0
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreBaseViewHolder;
    .locals 3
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
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter$ServiceViewHolder;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 4
    sget v1, Lgcash/module/dashboard/R$layout;->list_dashboard_items_show_more:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p2, p0, p1}, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter$ServiceViewHolder;-><init>(Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setSlotAvailable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->o:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lgcash/module/dashboard/refactored/presentation/showmore/adapter/ShowMoreAdapter;->o:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method
