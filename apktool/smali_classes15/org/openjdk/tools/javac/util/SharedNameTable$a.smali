.class Lorg/openjdk/tools/javac/util/SharedNameTable$a;
.super Lorg/openjdk/tools/javac/util/Name;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/SharedNameTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field e:Lorg/openjdk/tools/javac/util/SharedNameTable$a;

.field f:I

.field g:I


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/SharedNameTable;)V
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
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 7
    .line 8
    check-cast p1, Lorg/openjdk/tools/javac/util/Name;

    .line 9
    .line 10
    iget-object v2, p1, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getIndex()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    return v1
.end method

.method public getByteArray()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/util/SharedNameTable;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/SharedNameTable;->bytes:[B

    .line 6
    .line 7
    return-object v0
.end method

.method public getByteAt(I)B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->getByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    aget-byte p1, v0, v1

    .line 9
    .line 10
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
    iget v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getByteOffset()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 2
    .line 3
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
    iget v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/util/SharedNameTable$a;->f:I

    .line 2
    .line 3
    return v0
.end method
