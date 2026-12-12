.class public final synthetic Le4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:I

.field public final synthetic c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Landroid/graphics/Bitmap;IFILjava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Le4/d;->b:I

    iput-object p3, p0, Le4/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    iput-object p4, p0, Le4/d;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Le4/d;->e:I

    iput p6, p0, Le4/d;->f:F

    iput p7, p0, Le4/d;->g:I

    iput-object p8, p0, Le4/d;->h:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Le4/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p0, Le4/d;->b:I

    iget-object v2, p0, Le4/d;->c:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    iget-object v3, p0, Le4/d;->d:Landroid/graphics/Bitmap;

    iget v4, p0, Le4/d;->e:I

    iget v5, p0, Le4/d;->f:F

    iget v6, p0, Le4/d;->g:I

    iget-object v7, p0, Le4/d;->h:Ljava/util/concurrent/CountDownLatch;

    move v8, p1

    invoke-static/range {v0 .. v8}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$b;->a(Ljava/util/concurrent/atomic/AtomicInteger;ILcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;Landroid/graphics/Bitmap;IFILjava/util/concurrent/CountDownLatch;I)V

    return-void
.end method
