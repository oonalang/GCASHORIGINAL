.class public final Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/tree/buffer/GapBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "minCapacity",
        "a",
        "(I)I",
        "DEFAULT_CAPACITY",
        "I",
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
    invoke-direct {p0}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;-><init>()V

    return-void
.end method

.method private final a(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move v0, p1

    .line 2
    :goto_1
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_2

    .line 4
    .line 5
    rem-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-ne v2, v1, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    :goto_2
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    return p1

    .line 16
    :cond_3
    ushr-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    or-int/2addr p1, v0

    .line 19
    ushr-int/lit8 v0, p1, 0x2

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    ushr-int/lit8 v0, p1, 0x4

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    ushr-int/lit8 v0, p1, 0x8

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    ushr-int/lit8 v0, p1, 0x10

    .line 29
    .line 30
    or-int/2addr p1, v0

    .line 31
    add-int/2addr p1, v1

    .line 32
    return p1
.end method

.method public static final synthetic access$calculateCapacity(Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/autocapture/compose/tree/buffer/GapBuffer$Companion;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
