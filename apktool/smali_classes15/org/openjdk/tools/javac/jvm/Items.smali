.class public Lorg/openjdk/tools/javac/jvm/Items;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/Items$c;,
        Lorg/openjdk/tools/javac/jvm/Items$b;,
        Lorg/openjdk/tools/javac/jvm/Items$e;,
        Lorg/openjdk/tools/javac/jvm/Items$i;,
        Lorg/openjdk/tools/javac/jvm/Items$d;,
        Lorg/openjdk/tools/javac/jvm/Items$l;,
        Lorg/openjdk/tools/javac/jvm/Items$h;,
        Lorg/openjdk/tools/javac/jvm/Items$j;,
        Lorg/openjdk/tools/javac/jvm/Items$f;,
        Lorg/openjdk/tools/javac/jvm/Items$k;,
        Lorg/openjdk/tools/javac/jvm/Items$g;
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/jvm/Pool;

.field b:Lorg/openjdk/tools/javac/jvm/Code;

.field c:Lorg/openjdk/tools/javac/code/Symtab;

.field d:Lorg/openjdk/tools/javac/code/Types;

.field private final e:Lorg/openjdk/tools/javac/jvm/Items$g;

.field private final f:Lorg/openjdk/tools/javac/jvm/Items$g;

.field private final g:Lorg/openjdk/tools/javac/jvm/Items$g;

.field private final h:[Lorg/openjdk/tools/javac/jvm/Items$g;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/jvm/Pool;Lorg/openjdk/tools/javac/jvm/Code;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Types;)V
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
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items;->h:[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 11
    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 13
    .line 14
    iput-object p4, p0, Lorg/openjdk/tools/javac/jvm/Items;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 15
    .line 16
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$a;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lorg/openjdk/tools/javac/jvm/Items$a;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items;->e:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 24
    .line 25
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$j;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p1, p0, p4}, Lorg/openjdk/tools/javac/jvm/Items$j;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items;->f:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 32
    .line 33
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Items$j;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lorg/openjdk/tools/javac/jvm/Items$j;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items;->g:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 40
    .line 41
    :goto_1
    if-ge p4, p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items;->h:[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 44
    .line 45
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$k;

    .line 46
    .line 47
    invoke-direct {v0, p0, p4}, Lorg/openjdk/tools/javac/jvm/Items$k;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 48
    .line 49
    .line 50
    aput-object v0, p1, p4

    .line 51
    .line 52
    add-int/lit8 p4, p4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items;->h:[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 56
    .line 57
    iget-object p4, p0, Lorg/openjdk/tools/javac/jvm/Items;->e:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 58
    .line 59
    aput-object p4, p1, p2

    .line 60
    .line 61
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Items;->c:Lorg/openjdk/tools/javac/code/Symtab;

    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/Items;->h:[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method b(Lorg/openjdk/tools/javac/jvm/Items$g;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/jvm/Items$b;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/jvm/Items$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method c(I)Lorg/openjdk/tools/javac/jvm/Items$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lorg/openjdk/tools/javac/jvm/Items;->d(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method d(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Items$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/jvm/Items$c;-><init>(Lorg/openjdk/tools/javac/jvm/Items;ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method e(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/jvm/Items$d;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method f(Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Items$e;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method g(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/jvm/Items$f;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method h(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)Lorg/openjdk/tools/javac/jvm/Items$h;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget p1, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, p1}, Lorg/openjdk/tools/javac/jvm/Items$h;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Type;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method i(Lorg/openjdk/tools/javac/code/Symbol;Z)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Items$i;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Symbol;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method j(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items;->h:[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method k(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Items$l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/jvm/Items$l;-><init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method l()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items;->g:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    return-object v0
.end method

.method m()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items;->f:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    return-object v0
.end method
