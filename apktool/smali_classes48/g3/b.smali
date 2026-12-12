.class public final synthetic Lg3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/b;->e:Landroid/view/View;

    iput-object p2, p0, Lg3/b;->f:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;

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
    iget-object v0, p0, Lg3/b;->e:Landroid/view/View;

    iget-object v1, p0, Lg3/b;->f:Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;

    invoke-static {v0, v1}, Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;->a(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/exposuremetrics/scroll/c;)V

    return-void
.end method
