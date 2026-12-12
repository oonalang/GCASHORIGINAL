.class public final Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;",
        "",
        "<init>",
        "()V",
        "",
        "evictAll$compose_release",
        "evictAll",
        "Lcom/contentsquare/android/compose/sessionreplay/CompositionData;",
        "data",
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;",
        "getBitmapConverter$compose_release",
        "(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;",
        "getBitmapConverter",
        "Landroid/util/LruCache;",
        "",
        "nodeCache",
        "Landroid/util/LruCache;",
        "Companion",
        "a",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SIZE:I = 0x3e8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final nodeCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$a;

    invoke-direct {v0}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->Companion:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$nodeCache$1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache$nodeCache$1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->nodeCache:Landroid/util/LruCache;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final evictAll$compose_release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->nodeCache:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBitmapConverter$compose_release(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getHashCode()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->nodeCache:Landroid/util/LruCache;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->isRenderingStale(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-object v2

    .line 32
    :cond_2
    :goto_1
    new-instance v2, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;-><init>(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->nodeCache:Landroid/util/LruCache;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v2
.end method
