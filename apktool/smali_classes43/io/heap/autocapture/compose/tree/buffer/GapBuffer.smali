.class public abstract Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;,
        Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;,
        Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 6*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0003678B\u0013\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u000f\u001a\u00020\u0007*\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J \u0010\u0019\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u0018\u0010\u001a\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00020\u0007H\u0086\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010&\u001a\u00020\n2\u0008\u0008\u0002\u0010%\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0006R\"\u0010+\u001a\u00020\u00038\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010\u0006R\u001e\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010,R\u0016\u0010.\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\'R\u0016\u00100\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\'R\u0011\u00103\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0011\u00105\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010)\u0082\u0001\u00019\u00a8\u0006:"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer;",
        "T",
        "",
        "",
        "capacityFloor",
        "<init>",
        "(I)V",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "idx",
        "element",
        "",
        "a",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V",
        "b",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V",
        "c",
        "(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "add",
        "(Ljava/lang/Object;)V",
        "",
        "elements",
        "addAll",
        "([Ljava/lang/Object;)V",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Ljava/lang/Object;)V",
        "updated",
        "set",
        "get",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;",
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;",
        "range",
        "getRange",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Ljava/lang/Object;",
        "fallbackCursorPosition",
        "invalidateNullableRange",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V",
        "invalidateRange",
        "(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V",
        "newCapacity",
        "resize",
        "I",
        "getCapacity$compose_release",
        "()I",
        "setCapacity$compose_release",
        "capacity",
        "[Ljava/lang/Object;",
        "arr",
        "currentGapStart",
        "d",
        "currentGapEnd",
        "getCurrentIndex",
        "()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
        "currentIndex",
        "getNumElements",
        "numElements",
        "Companion",
        "Index",
        "IndexClosedRange",
        "Lio/heap/autocapture/compose/tree/buffer/AbstractIndexedTreeNodeGapBuffer;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGapBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GapBuffer.kt\nio/heap/autocapture/compose/tree/buffer/GapBuffer\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,441:1\n37#2,2:442\n37#2,2:444\n*S KotlinDebug\n*F\n+ 1 GapBuffer.kt\nio/heap/autocapture/compose/tree/buffer/GapBuffer\n*L\n327#1:442,2\n346#1:444,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CAPACITY:I = 0x80


# instance fields
.field private a:I

.field private b:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;

    invoke-static {v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;->access$calculateCapacity(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;I)I

    move-result p1

    iput p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->a:I

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 5
    array-length p1, p1

    iput p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/16 p1, 0x80

    :cond_1
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;-><init>(I)V

    return-void
.end method

.method private final a(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 5
    .line 6
    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, p1, v1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->resize$default(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 17
    .line 18
    add-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    iput v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic access$getCurrentGapEnd$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCurrentGapStart$p(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 2
    .line 3
    return p0
.end method

.method private final b(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 13
    .line 14
    iget v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    iget v2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_1
    if-ge v2, p1, :cond_3

    .line 41
    .line 42
    add-int v3, v2, v0

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {p0, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v4, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 63
    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-gt p1, v2, :cond_3

    .line 71
    .line 72
    :goto_2
    add-int v3, v2, v0

    .line 73
    .line 74
    invoke-direct {p0, v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p0, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p0, v3, v4}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eq v2, p1, :cond_3

    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 95
    .line 96
    add-int/2addr p1, v1

    .line 97
    iput p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 98
    .line 99
    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    iput v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 103
    .line 104
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final c(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic resize$default(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;IILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_2

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->resize(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: resize"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->a(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addAll(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "[TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "idx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 3
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    array-length v0, p2

    add-int/2addr p1, v0

    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    if-le p1, v0, :cond_1

    .line 4
    sget-object p1, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->Companion:Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;

    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    move-result v0

    array-length v1, p2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;->access$calculateCapacity(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->resize(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    array-length v1, p2

    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    array-length p2, p2

    add-int/2addr p1, p2

    iput p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    return-void
.end method

.method public final addAll([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->addAll(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;[Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "idx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Null element found in gap buffer at absolute index "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ". (Gap start = "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ". Gap end = "

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ". Capacity = "

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->a:I

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ". # elements = "

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getNumElements()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ". Gap buffer = "

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ".)"

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public final getCapacity$compose_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 2
    .line 3
    iget v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;-><init>(Lio/heap/autocapture/compose/tree/buffer/GapBuffer;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getNumElements()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    iget v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)[Ljava/lang/Object;
    .locals 6
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->getCurrentIndex()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->compareTo(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v0, v2

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v4, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sub-int/2addr v4, v5

    .line 78
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v3, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 84
    .line 85
    iget v4, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v4, v5

    .line 96
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    iget v5, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 107
    .line 108
    sub-int/2addr p1, v5

    .line 109
    invoke-static {v2, v3, v0, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array v0, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_2
    :goto_1
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    invoke-static {v0, v2, p1}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array v0, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public final invalidateNullableRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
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
    const-string v0, "fallbackCursorPosition"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p2}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final invalidateRange(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;)V
    .locals 3
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;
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
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getStart()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getLogicalIndex()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$IndexClosedRange;->getEndInclusive()Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->plus(I)Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;)V

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 27
    .line 28
    iget-object p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v0, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected resize(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->c:I

    .line 7
    .line 8
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 14
    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    array-length v4, v1

    .line 18
    sub-int/2addr v3, v4

    .line 19
    array-length v4, v1

    .line 20
    sub-int/2addr v4, v2

    .line 21
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    iput-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->d:I

    .line 34
    .line 35
    iput p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->a:I

    .line 36
    .line 37
    return-void
.end method

.method public set(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;",
            "TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "idx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Index;->getAbsoluteIndex$compose_release()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    return-void
.end method

.method public final setCapacity$compose_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lio/heap/autocapture/compose/tree/buffer/GapBuffer;->a:I

    .line 2
    .line 3
    return-void
.end method
