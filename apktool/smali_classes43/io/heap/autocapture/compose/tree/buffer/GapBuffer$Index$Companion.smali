.class public final Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u0004\"\u0004\u0008\u0001\u0010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;",
        "",
        "()V",
        "fromLogicalIndex",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "U",
        "buffer",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "logicalIndex",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromLogicalIndex(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer<",
            "TU;>;I)",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->access$getCurrentGapStart$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->access$getCurrentGapEnd$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr p2, v0

    .line 18
    invoke-static {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->access$getCurrentGapStart$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p2, v0

    .line 23
    :goto_1
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
