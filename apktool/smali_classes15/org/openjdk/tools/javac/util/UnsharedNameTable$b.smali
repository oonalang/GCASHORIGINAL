.class Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;
.super Lorg/openjdk/tools/javac/util/Name;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/UnsharedNameTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final e:[B

.field final f:I


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/UnsharedNameTable;[BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/util/Name;-><init>(Lorg/openjdk/tools/javac/util/Name$Table;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->e:[B

    .line 5
    .line 6
    iput p3, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getByteArray()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->e:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getByteAt(I)B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->e:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public getByteLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->e:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getByteOffset()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;->f:I

    .line 2
    .line 3
    return v0
.end method
