.class public final synthetic Lr3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;Landroid/graphics/Bitmap;Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/b;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    iput-object p2, p0, Lr3/b;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lr3/b;->c:Lkotlin/Pair;

    iput-object p4, p0, Lr3/b;->d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lr3/b;->a:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;

    iget-object v1, p0, Lr3/b;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lr3/b;->c:Lkotlin/Pair;

    iget-object v3, p0, Lr3/b;->d:Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;->a(Lcom/contentsquare/android/analytics/internal/features/viewbitmap/f;Landroid/graphics/Bitmap;Lkotlin/Pair;Lcom/contentsquare/android/analytics/internal/features/viewbitmap/c;I)V

    return-void
.end method
