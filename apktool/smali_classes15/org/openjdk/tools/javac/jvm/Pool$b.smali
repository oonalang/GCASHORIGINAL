.class Lorg/openjdk/tools/javac/jvm/Pool$b;
.super Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol<",
        "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Types$UniqueType;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lorg/openjdk/tools/javac/code/Types$UniqueType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$b;->a:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/jvm/Pool$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Pool$b;

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->other:Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 12
    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->other:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    check-cast v2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 16
    .line 17
    iget-object v3, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    iget-object v4, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 20
    .line 21
    if-ne v3, v4, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 24
    .line 25
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Pool$b;->a:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 30
    .line 31
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$b;->a:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Types$UniqueType;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->other:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    check-cast v0, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x21

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x9

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$b;->a:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Types$UniqueType;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method
