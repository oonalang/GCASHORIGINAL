.class Lorg/openjdk/tools/javac/comp/Resolve$f;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$f;->b:Lorg/openjdk/tools/javac/comp/Resolve;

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
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->NON_STATIC:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$v;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$f;->b:Lorg/openjdk/tools/javac/comp/Resolve;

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
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->STATIC:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;->NON_STATIC:Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->d(Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult$StaticKind;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    :cond_3
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$f;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 60
    .line 61
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 62
    .line 63
    iget-object p2, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve;->x(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_7
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_8
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$v;

    .line 102
    .line 103
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$f;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    iget-object p1, p2, Lorg/openjdk/tools/javac/comp/Resolve$ReferenceLookupResult;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 115
    .line 116
    :goto_2
    const/4 p2, 0x1

    .line 117
    invoke-direct {v0, v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Resolve$v;-><init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/code/Symbol;Z)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
