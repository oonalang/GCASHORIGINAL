.class public Lorg/openjdk/tools/javac/util/Bits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/util/Bits$BitsState;
    }
.end annotation


# static fields
.field private static final a:[I


# instance fields
.field public bits:[I

.field protected currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lorg/openjdk/tools/javac/util/Bits;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/util/Bits;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Bits;->dup()Lorg/openjdk/tools/javac/util/Bits;

    move-result-object v0

    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lorg/openjdk/tools/javac/util/Bits$BitsState;->getState([IZ)Lorg/openjdk/tools/javac/util/Bits$BitsState;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/util/Bits;-><init>([ILorg/openjdk/tools/javac/util/Bits$BitsState;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Bits;->a:[I

    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/util/Bits$BitsState;->getState([IZ)Lorg/openjdk/tools/javac/util/Bits$BitsState;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lorg/openjdk/tools/javac/util/Bits;-><init>([ILorg/openjdk/tools/javac/util/Bits$BitsState;)V

    return-void
.end method

.method protected constructor <init>([ILorg/openjdk/tools/javac/util/Bits$BitsState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/util/Bits$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    return-void

    .line 8
    :cond_1
    sget-object p2, Lorg/openjdk/tools/javac/util/Bits;->a:[I

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    return-void
.end method

.method static synthetic a()[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Bits;->a:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private static b(I)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    const v1, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr v1, p0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    ushr-int/lit8 p0, p0, 0x10

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :goto_1
    and-int/lit16 v2, p0, 0xff

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    ushr-int/lit8 p0, p0, 0x8

    .line 29
    .line 30
    :cond_3
    and-int/lit8 v2, p0, 0xf

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x4

    .line 35
    .line 36
    ushr-int/lit8 p0, p0, 0x4

    .line 37
    .line 38
    :cond_4
    and-int/lit8 v2, p0, 0x3

    .line 39
    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    ushr-int/lit8 p0, p0, 0x2

    .line 45
    .line 46
    :cond_5
    and-int/2addr p0, v0

    .line 47
    sub-int/2addr v1, p0

    .line 48
    return v1
.end method


# virtual methods
.method public andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/Bits;->internalAndSet(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 17
    .line 18
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 19
    .line 20
    return-object p0
.end method

.method public assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Bits;->dup()Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 6
    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 8
    .line 9
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 12
    .line 13
    return-object p0
.end method

.method public clear()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    move v0, v2

    .line 15
    :goto_2
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    aput v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 26
    .line 27
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 28
    .line 29
    return-void
.end method

.method public diffSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    aget v3, v0, v2

    .line 25
    .line 26
    aget v1, v1, v2

    .line 27
    .line 28
    not-int v1, v1

    .line 29
    and-int/2addr v1, v3

    .line 30
    aput v1, v0, v2

    .line 31
    .line 32
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 36
    .line 37
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 38
    .line 39
    return-object p0
.end method

.method public dup()Lorg/openjdk/tools/javac/util/Bits;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Bits;->dupBits()[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 23
    .line 24
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 27
    .line 28
    return-object v0
.end method

.method protected dupBits()[I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public excl(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 13
    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_2
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    ushr-int/lit8 v0, p1, 0x5

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 29
    .line 30
    aget v2, v1, v0

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x1f

    .line 33
    .line 34
    shl-int p1, v3, p1

    .line 35
    .line 36
    not-int p1, p1

    .line 37
    and-int/2addr p1, v2

    .line 38
    aput p1, v1, v0

    .line 39
    .line 40
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 41
    .line 42
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 43
    .line 44
    return-void
.end method

.method public excludeFrom(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/Bits;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, p1}, Lorg/openjdk/tools/javac/util/Bits;->inclRange(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Bits;->internalAndSet(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 32
    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 34
    .line 35
    return-void
.end method

.method public incl(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 13
    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_2
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    .line 20
    .line 21
    ushr-int/lit8 v0, p1, 0x5

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 29
    .line 30
    aget v2, v1, v0

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x1f

    .line 33
    .line 34
    shl-int p1, v3, p1

    .line 35
    .line 36
    or-int/2addr p1, v2

    .line 37
    aput p1, v1, v0

    .line 38
    .line 39
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 40
    .line 41
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 42
    .line 43
    return-void
.end method

.method public inclRange(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    ushr-int/lit8 v0, p2, 0x5

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 18
    .line 19
    .line 20
    :goto_2
    if-ge p1, p2, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 23
    .line 24
    ushr-int/lit8 v1, p1, 0x5

    .line 25
    .line 26
    aget v3, v0, v1

    .line 27
    .line 28
    and-int/lit8 v4, p1, 0x1f

    .line 29
    .line 30
    shl-int v4, v2, v4

    .line 31
    .line 32
    or-int/2addr v3, v4

    .line 33
    aput v3, v0, v1

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 39
    .line 40
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 41
    .line 42
    return-void
.end method

.method protected internalAndSet(Lorg/openjdk/tools/javac/util/Bits;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 18
    .line 19
    .line 20
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 26
    .line 27
    aget v3, v1, v2

    .line 28
    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    and-int/2addr v0, v3

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    return-void
.end method

.method protected internalReset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 7
    .line 8
    return-void
.end method

.method public isMember(I)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 13
    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    if-ge p1, v1, :cond_2

    .line 23
    .line 24
    ushr-int/lit8 v1, p1, 0x5

    .line 25
    .line 26
    aget v0, v0, v1

    .line 27
    .line 28
    and-int/lit8 p1, p1, 0x1f

    .line 29
    .line 30
    shl-int p1, v3, p1

    .line 31
    .line 32
    and-int/2addr p1, v0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    return v2
.end method

.method public isReset()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public nextBit(I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    ushr-int/lit8 v0, p1, 0x5

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    const/4 v4, -0x1

    .line 20
    if-lt v0, v3, :cond_2

    .line 21
    .line 22
    return v4

    .line 23
    :cond_2
    aget v1, v1, v0

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    shl-int p1, v2, p1

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, v1

    .line 32
    :goto_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x5

    .line 35
    .line 36
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Bits;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr v0, p1

    .line 41
    return v0

    .line 42
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 45
    .line 46
    array-length v1, p1

    .line 47
    if-lt v0, v1, :cond_4

    .line 48
    .line 49
    return v4

    .line 50
    :cond_4
    aget p1, p1, v0

    .line 51
    .line 52
    goto :goto_2
.end method

.method public orSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 18
    .line 19
    .line 20
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 26
    .line 27
    aget v3, v1, v2

    .line 28
    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    or-int/2addr v0, v3

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 40
    .line 41
    return-object p0
.end method

.method public reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/Bits;->internalReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected sizeTo(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_3

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x20

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 15
    .line 16
    array-length v2, v2

    .line 17
    mul-int/lit8 v2, v2, 0x20

    .line 18
    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x31

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/16 v2, 0x30

    .line 31
    .line 32
    :goto_2
    aput-char v2, v0, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    const-string v0, "[]"

    .line 44
    .line 45
    return-object v0
.end method

.method public xorSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->UNKNOWN:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move v0, v2

    .line 11
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/util/Bits;->sizeTo(I)V

    .line 18
    .line 19
    .line 20
    :goto_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/Bits;->bits:[I

    .line 26
    .line 27
    aget v3, v1, v2

    .line 28
    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    xor-int/2addr v0, v3

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/util/Bits$BitsState;->NORMAL:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/openjdk/tools/javac/util/Bits;->currentState:Lorg/openjdk/tools/javac/util/Bits$BitsState;

    .line 40
    .line 41
    return-object p0
.end method
