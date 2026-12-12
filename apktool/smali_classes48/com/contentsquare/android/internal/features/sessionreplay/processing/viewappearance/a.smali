.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "previousFrameBitmapHashes"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "nextFrameBitmapHashes"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->a:Landroidx/collection/LongSparseArray;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/a;->b:Landroidx/collection/LongSparseArray;

    .line 27
    .line 28
    return-void
.end method
