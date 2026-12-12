.class Lorg/openjdk/tools/javac/jvm/Items$h;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field c:I

.field d:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic e:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {p2}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 8
    .line 9
    .line 10
    if-ltz p3, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->d:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    iput p3, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 9
    .line 10
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 19
    .line 20
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 30
    .line 31
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 32
    .line 33
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x15

    .line 38
    .line 39
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop1w(II)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 45
    .line 46
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 51
    .line 52
    aget-object v0, v0, v1

    .line 53
    .line 54
    return-object v0
.end method

.method i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 9
    .line 10
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x3b

    .line 19
    .line 20
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 30
    .line 31
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 32
    .line 33
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x36

    .line 38
    .line 39
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/javac/jvm/Code;->emitop1w(II)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 47
    .line 48
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method k(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, -0x8000

    .line 6
    .line 7
    if-lt p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x7fff

    .line 10
    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 16
    .line 17
    const/16 v1, 0x84

    .line 18
    .line 19
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop1w(III)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Items$h;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 26
    .line 27
    .line 28
    if-ltz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 31
    .line 32
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 50
    .line 51
    const/16 v0, 0x60

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 58
    .line 59
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 60
    .line 61
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 62
    .line 63
    neg-int p1, p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Items;->f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 76
    .line 77
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 78
    .line 79
    const/16 v0, 0x64

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 85
    .line 86
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items;->j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->a(I)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Items$h;->i()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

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
    const-string v1, "localItem(type="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->d:Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "; reg="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
