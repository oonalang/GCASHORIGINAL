.class Lorg/openjdk/tools/javac/jvm/Pool$a;
.super Lorg/openjdk/tools/javac/jvm/Pool$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/Pool$a$b;,
        Lorg/openjdk/tools/javac/jvm/Pool$a$a;
    }
.end annotation


# instance fields
.field public b:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;Lorg/openjdk/tools/javac/code/Types;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Pool$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->staticArgs:[Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Pool$a;->i([Ljava/lang/Object;Lorg/openjdk/tools/javac/code/Types;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Pool$a;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private i([Ljava/lang/Object;Lorg/openjdk/tools/javac/code/Types;)[Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_1
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    instance-of v3, v2, Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    new-instance v3, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 15
    .line 16
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    invoke-direct {v3, v2, p2}, Lorg/openjdk/tools/javac/code/Types$UniqueType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    aput-object v2, v0, v1

    .line 25
    .line 26
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Pool$a;->h(Ljava/lang/Object;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method protected h(Ljava/lang/Object;Z)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/jvm/Pool$b;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    instance-of p2, p1, Lorg/openjdk/tools/javac/jvm/Pool$a;

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    return v0

    .line 16
    :cond_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->other:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 19
    .line 20
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Pool$a;

    .line 21
    .line 22
    iget-object v1, p1, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->other:Lorg/openjdk/tools/javac/code/Symbol;

    .line 23
    .line 24
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 25
    .line 26
    iget-object v2, p2, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsm:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsm:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    iget p2, p2, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsmKind:I

    .line 33
    .line 34
    iget v1, v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsmKind:I

    .line 35
    .line 36
    if-ne p2, v1, :cond_3

    .line 37
    .line 38
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Pool$a;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Pool$a;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_3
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
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Pool$a;->j(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method protected j(Z)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-super {p0}, Lorg/openjdk/tools/javac/jvm/Pool$b;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move p1, v0

    .line 10
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Symbol$DelegatedSymbol;->other:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    check-cast v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 13
    .line 14
    iget v2, v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsmKind:I

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->bsm:Lorg/openjdk/tools/javac/code/Symbol;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    mul-int/lit8 v3, v3, 0xb

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/2addr p1, v2

    .line 28
    :goto_2
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;->staticArgs:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v2, v2

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Pool$a;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/lit8 v2, v2, 0x17

    .line 42
    .line 43
    add-int/2addr p1, v2

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    return p1
.end method
