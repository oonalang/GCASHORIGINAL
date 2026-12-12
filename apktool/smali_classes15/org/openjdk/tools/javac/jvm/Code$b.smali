.class Lorg/openjdk/tools/javac/jvm/Code$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Code;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/Code$b$a;
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

.field final b:C

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/javac/jvm/Code$b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 12
    .line 13
    iget p1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 14
    .line 15
    int-to-char p1, p1

    .line 16
    iput-char p1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->b:C

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-char v1, v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 16
    .line 17
    const v2, 0xffff

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iput-char p1, v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b()Lorg/openjdk/tools/javac/jvm/Code$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method c()Lorg/openjdk/tools/javac/jvm/Code$b$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 19
    .line 20
    return-object v0
.end method

.method public d()Lorg/openjdk/tools/javac/jvm/Code$b$a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/jvm/Code$b$a;-><init>(Lorg/openjdk/tools/javac/jvm/Code$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->c()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-char v2, v1, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 24
    .line 25
    iget-char v1, v1, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 26
    .line 27
    iget-char v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 28
    .line 29
    sub-int/2addr v1, v0

    .line 30
    add-int/2addr v2, v1

    .line 31
    int-to-char v1, v2

    .line 32
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Code$b$a;-><init>(Lorg/openjdk/tools/javac/jvm/Code$b;CC)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-char v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 16
    .line 17
    const v2, 0xffff

    .line 18
    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_2
    return v1
.end method

.method public f()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-char v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 16
    .line 17
    const v2, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_2
    return v1
.end method

.method g()Lorg/openjdk/tools/javac/jvm/Code$b$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 24
    .line 25
    return-object v0
.end method

.method public h(C)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lorg/openjdk/tools/javac/jvm/Code$b$a;-><init>(Lorg/openjdk/tools/javac/jvm/Code$b;C)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "empty local var"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " in register "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-char v1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->b:C

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " \n"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 50
    .line 51
    const-string v3, " starts at pc="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-char v3, v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, " length="

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-char v2, v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, "\n"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
