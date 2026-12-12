.class Lorg/openjdk/tools/javac/jvm/Items$f;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic c:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    const/16 v1, 0x58

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    const/16 v1, 0x5c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x2e

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    return-object v0
.end method

.method h(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->width(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    mul-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x5b

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method i()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$f;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x4f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method j()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    return v0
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "indexed("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/jvm/ByteCodes;->typecodeNames:[Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
