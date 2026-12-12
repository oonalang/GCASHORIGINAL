.class public final synthetic Lg3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lg3/a;->f:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lg3/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lg3/a;->f:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;

    invoke-static {v0, v1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/b;)V

    return-void
.end method
