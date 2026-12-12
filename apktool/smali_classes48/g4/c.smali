.class public final synthetic Lg4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic b:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

.field public final synthetic c:Landroid/os/HandlerThread;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;Landroid/os/HandlerThread;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/c;->a:Landroid/view/Surface;

    iput-object p2, p0, Lg4/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    iput-object p3, p0, Lg4/c;->c:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lg4/c;->a:Landroid/view/Surface;

    iget-object v1, p0, Lg4/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;

    iget-object v2, p0, Lg4/c;->c:Landroid/os/HandlerThread;

    invoke-static {v0, v1, v2, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;->a(Landroid/view/Surface;Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/g;Landroid/os/HandlerThread;I)V

    return-void
.end method
