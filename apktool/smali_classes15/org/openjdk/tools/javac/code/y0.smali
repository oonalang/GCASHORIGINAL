.class Lorg/openjdk/tools/javac/code/y0;
.super Lorg/openjdk/tools/javac/code/Types$b0$b;
.source "SourceFile"


# instance fields
.field final synthetic c:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic d:Lorg/openjdk/tools/javac/code/Types$b0;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/y0;->d:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/y0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$b0$b;-><init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/y0;->d:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Types$b0$b;->a()Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/y0;->d:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/y0;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Type;->getThrownTypes()Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->createMethodTypeWithThrown(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
