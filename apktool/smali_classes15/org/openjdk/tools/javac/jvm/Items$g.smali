.class abstract Lorg/openjdk/tools/javac/jvm/Items$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "g"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->b:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(I)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 4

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
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->truncate(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    if-le v1, v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, v1, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v2, v1

    .line 27
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->b:Lorg/openjdk/tools/javac/jvm/Items;

    .line 28
    .line 29
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    add-int/lit16 v0, v0, 0x85

    .line 34
    .line 35
    add-int/2addr v0, v2

    .line 36
    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    if-eq p1, v1, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->b:Lorg/openjdk/tools/javac/jvm/Items;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 44
    .line 45
    add-int/lit16 v1, p1, 0x8c

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->b:Lorg/openjdk/tools/javac/jvm/Items;

    .line 51
    .line 52
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aget-object p1, v0, p1

    .line 57
    .line 58
    return-object p1
.end method

.method b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->a(I)Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method e()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method g()Lorg/openjdk/tools/javac/jvm/Items$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Items$g;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->b:Lorg/openjdk/tools/javac/jvm/Items;

    .line 5
    .line 6
    const/16 v1, 0x9a

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Items;->c(I)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->b:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 10
    .line 11
    .line 12
    return-void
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
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "store unsupported: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    throw v0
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
    const/4 v0, 0x0

    return v0
.end method
