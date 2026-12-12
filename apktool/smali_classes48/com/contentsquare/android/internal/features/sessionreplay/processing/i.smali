.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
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
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(IJII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 17
    .line 18
    invoke-virtual {v1, p4}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 23
    .line 24
    invoke-virtual {v1, p5}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/k;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/i;->b:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
