.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;",
        "",
        "<init>",
        "(Landroidx/room/compiler/processing/util/MemoizedSequence;)V",
        "",
        "hasNext",
        "()Z",
        "next",
        "()Ljava/lang/Object;",
        "",
        "e",
        "I",
        "yieldedCount",
        "room-compiler-processing"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMemoizedSequence.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemoizedSequence.kt\nandroidx/room/compiler/processing/util/MemoizedSequence$CachedIterator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1#2:54\n*E\n"
    }
.end annotation


# instance fields
.field private e:I

.field final synthetic f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;->access$getCache$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 16
    .line 17
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;->access$getDelegateIterator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;->access$getCache$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->e:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 16
    .line 17
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;->access$getCache$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 22
    .line 23
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;->access$getDelegateIterator(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->f:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 35
    .line 36
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;->access$getCache$p(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->e:I

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->e:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iput v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence$a;->e:I

    .line 51
    .line 52
    return-object v0
.end method

.method public remove()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
