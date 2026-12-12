.class Lorg/openjdk/tools/javac/comp/Resolve$g;
.super Lorg/openjdk/tools/javac/comp/Resolve$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$g;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Resolve$m0;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->STATIC:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$v;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$g;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/comp/Resolve$v;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 28
    .line 29
    return-object p1
.end method

.method c(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->NON_STATIC:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->STATIC:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_5
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$v;

    .line 67
    .line 68
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$g;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x1

    .line 82
    invoke-direct {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$v;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Z)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
