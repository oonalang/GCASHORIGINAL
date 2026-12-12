.class public final synthetic Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic e:Ljava/lang/ref/WeakReference;

.field public final synthetic f:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/a;->e:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lg4/a;->f:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    iput-wide p3, p0, Lg4/a;->g:J

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lg4/a;->e:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lg4/a;->f:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;

    iget-wide v2, p0, Lg4/a;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;->a(Ljava/lang/ref/WeakReference;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/e;J)Z

    move-result v0

    return v0
.end method
