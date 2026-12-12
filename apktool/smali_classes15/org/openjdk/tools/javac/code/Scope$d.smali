.class Lorg/openjdk/tools/javac/code/Scope$d;
.super Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static final h:Lorg/openjdk/tools/javac/code/Scope$b;


# instance fields
.field private c:I

.field d:[Lorg/openjdk/tools/javac/code/Scope$b;

.field e:I

.field public elems:Lorg/openjdk/tools/javac/code/Scope$b;

.field f:I

.field g:I

.field public next:Lorg/openjdk/tools/javac/code/Scope$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lorg/openjdk/tools/javac/code/Scope$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$d;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/code/Scope$WriteableScope;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 4
    iput v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 5
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    move v0, p1

    .line 6
    :cond_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 7
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 8
    array-length p2, p3

    sub-int/2addr p2, p1

    iput p2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->e:I

    return-void
.end method

.method private constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V

    .line 10
    iput p4, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    .line 11
    new-array v0, v0, [Lorg/openjdk/tools/javac/code/Scope$b;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;)V

    return-void
.end method

.method public static synthetic c(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/q;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/q;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic d(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ne p1, p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_1
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Scope$LookupKind;Lorg/openjdk/tools/javac/util/Filter;)Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/p;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lorg/openjdk/tools/javac/code/p;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Scope$LookupKind;Lorg/openjdk/tools/javac/util/Filter;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private f()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v1

    .line 10
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    mul-int/lit8 v3, v3, 0x2

    .line 17
    .line 18
    new-array v4, v3, [Lorg/openjdk/tools/javac/code/Scope$b;

    .line 19
    .line 20
    move-object v5, p0

    .line 21
    :goto_2
    if-eqz v5, :cond_5

    .line 22
    .line 23
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 24
    .line 25
    if-ne v6, v0, :cond_4

    .line 26
    .line 27
    if-eq v5, p0, :cond_3

    .line 28
    .line 29
    iget v6, v5, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v6, v1

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    :goto_3
    move v6, v2

    .line 37
    :goto_4
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v5, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 41
    .line 42
    add-int/lit8 v6, v3, -0x1

    .line 43
    .line 44
    iput v6, v5, Lorg/openjdk/tools/javac/code/Scope$d;->e:I

    .line 45
    .line 46
    :cond_4
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    array-length v2, v0

    .line 50
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    if-ltz v2, :cond_7

    .line 53
    .line 54
    aget-object v3, v0, v2

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    sget-object v4, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 59
    .line 60
    if-eq v3, v4, :cond_6

    .line 61
    .line 62
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 63
    .line 64
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/code/Scope$d;->g(Lorg/openjdk/tools/javac/util/Name;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    aput-object v3, v4, v5

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    iput v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public anyMatch(Lorg/openjdk/tools/javac/util/Filter;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/Scope$LookupKind;->NON_RECURSIVE:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public dup(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$d;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 4
    .line 5
    iget v2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 15
    .line 16
    return-object v0
.end method

.method public dupUnshared(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, p0

    .line 15
    :goto_1
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Scope$b;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_2
    array-length v5, v1

    .line 31
    if-ge v3, v5, :cond_4

    .line 32
    .line 33
    aget-object v5, v1, v3

    .line 34
    .line 35
    :goto_3
    if-eqz v5, :cond_2

    .line 36
    .line 37
    sget-object v6, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 38
    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    iget-object v6, v5, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-static {v5}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    if-eqz v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    aput-object v5, v2, v3

    .line 59
    .line 60
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$d;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v2, v4}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;I)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    new-instance v0, Lorg/openjdk/tools/javac/code/Scope$d;

    .line 70
    .line 71
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 72
    .line 73
    invoke-virtual {v1}, [Lorg/openjdk/tools/javac/code/Scope$b;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, [Lorg/openjdk/tools/javac/code/Scope$b;

    .line 78
    .line 79
    iget v2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/openjdk/tools/javac/code/Scope$d;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Symbol;[Lorg/openjdk/tools/javac/code/Scope$b;I)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public enter(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    iget v2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->e:I

    .line 17
    .line 18
    mul-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    if-lt v0, v2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Scope$d;->f()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->g(Lorg/openjdk/tools/javac/util/Name;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 32
    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    sget-object v2, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 38
    .line 39
    iget v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 40
    .line 41
    add-int/2addr v3, v1

    .line 42
    iput v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 43
    .line 44
    :cond_3
    new-instance v1, Lorg/openjdk/tools/javac/code/Scope$b;

    .line 45
    .line 46
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2, v3, p0}, Lorg/openjdk/tools/javac/code/Scope$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$d;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 52
    .line 53
    aput-object v1, v2, v0

    .line 54
    .line 55
    iput-object v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 56
    .line 57
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope;->a:Lorg/openjdk/tools/javac/code/Scope$ScopeListenerList;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Lorg/openjdk/tools/javac/code/Scope$ScopeListenerList;->b(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public enterIfAbsent(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_2
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 18
    .line 19
    if-ne v1, p0, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$b;->c()Lorg/openjdk/tools/javac/code/Scope$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    if-eq v1, p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->enter(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public findFirst(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Symbol;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    return-object p1
.end method

.method g(Lorg/openjdk/tools/javac/util/Name;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->e:I

    .line 6
    .line 7
    and-int v2, v0, v1

    .line 8
    .line 9
    shr-int/lit8 v3, v0, 0x10

    .line 10
    .line 11
    add-int/2addr v0, v3

    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    const/4 v0, -0x1

    .line 16
    :goto_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    sget-object v4, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 26
    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    if-gez v0, :cond_4

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 36
    .line 37
    if-ne v3, p1, :cond_4

    .line 38
    .line 39
    :cond_3
    return v2

    .line 40
    :cond_4
    :goto_2
    add-int/2addr v2, v1

    .line 41
    iget v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->e:I

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    goto :goto_1
.end method

.method public getOrigin(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Scope;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$b;->c()Lorg/openjdk/tools/javac/code/Scope$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getSymbols(Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope$LookupKind;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lorg/openjdk/tools/javac/code/n;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Scope$LookupKind;Lorg/openjdk/tools/javac/util/Filter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSymbolsByName(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Scope$LookupKind;",
            ")",
            "Ljava/lang/Iterable<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/openjdk/tools/javac/code/o;-><init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public includes(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 8
    .line 9
    if-ne v1, p0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Scope$b;->c()Lorg/openjdk/tools/javac/code/Scope$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public isStaticallyImported(Lorg/openjdk/tools/javac/code/Symbol;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public leave()Lorg/openjdk/tools/javac/code/Scope$WriteableScope;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v1

    .line 10
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 14
    .line 15
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 16
    .line 17
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_2
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->g(Lorg/openjdk/tools/javac/util/Name;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 35
    .line 36
    aget-object v3, v3, v0

    .line 37
    .line 38
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v3, v1

    .line 45
    :goto_3
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/util/Assert;->check(ZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 51
    .line 52
    iget-object v4, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 53
    .line 54
    invoke-static {v4}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 61
    .line 62
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 63
    .line 64
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 68
    .line 69
    iget v0, v0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 70
    .line 71
    if-lez v0, :cond_5

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_5
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 78
    .line 79
    iget v1, v0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 80
    .line 81
    sub-int/2addr v1, v2

    .line 82
    iput v1, v0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 83
    .line 84
    iget v1, p0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 85
    .line 86
    iput v1, v0, Lorg/openjdk/tools/javac/code/Scope$d;->f:I

    .line 87
    .line 88
    return-object v0
.end method

.method protected lookup(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/code/Scope;->b()Lorg/openjdk/tools/javac/util/Filter;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;

    move-result-object p1

    return-object p1
.end method

.method protected lookup(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Scope$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/Scope$d;->g(Lorg/openjdk/tools/javac/util/Name;)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    if-ne v0, v1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    :goto_1
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    if-ne v2, p1, :cond_2

    if-eqz p2, :cond_3

    invoke-interface {p2, v1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    :cond_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v0

    .line 6
    :cond_4
    :goto_2
    sget-object p1, Lorg/openjdk/tools/javac/code/Scope$d;->h:Lorg/openjdk/tools/javac/code/Scope$b;

    return-object p1
.end method

.method public remove(Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 13
    .line 14
    new-instance v2, Lorg/openjdk/tools/javac/code/m;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lorg/openjdk/tools/javac/code/m;-><init>(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/code/Scope$d;->lookup(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/code/Scope$d;->g(Lorg/openjdk/tools/javac/util/Name;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/Scope$d;->d:[Lorg/openjdk/tools/javac/code/Scope$b;

    .line 35
    .line 36
    aget-object v4, v3, v2

    .line 37
    .line 38
    if-ne v4, v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    invoke-static {v4}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v0, :cond_6

    .line 52
    .line 53
    invoke-static {v0}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v4, v2}, Lorg/openjdk/tools/javac/code/Scope$b;->b(Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 58
    .line 59
    .line 60
    :goto_3
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 61
    .line 62
    if-ne v2, v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 65
    .line 66
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    :goto_4
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 70
    .line 71
    if-ne v3, v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 74
    .line 75
    iput-object v0, v2, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 76
    .line 77
    :goto_5
    iget v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    iput v0, p0, Lorg/openjdk/tools/javac/code/Scope$d;->g:I

    .line 81
    .line 82
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope;->a:Lorg/openjdk/tools/javac/code/Scope$ScopeListenerList;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p0}, Lorg/openjdk/tools/javac/code/Scope$ScopeListenerList;->c(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    move-object v2, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-static {v4}, Lorg/openjdk/tools/javac/code/Scope$b;->a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Scope["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    :goto_1
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, p0, :cond_1

    .line 15
    .line 16
    const-string v2, " | "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 22
    .line 23
    :goto_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v3, v1, Lorg/openjdk/tools/javac/code/Scope$d;->elems:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const-string v3, ", "

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Scope$d;->next:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
