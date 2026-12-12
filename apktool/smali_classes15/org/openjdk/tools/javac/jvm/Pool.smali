.class public Lorg/openjdk/tools/javac/jvm/Pool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;,
        Lorg/openjdk/tools/javac/jvm/Pool$c;,
        Lorg/openjdk/tools/javac/jvm/Pool$a;,
        Lorg/openjdk/tools/javac/jvm/Pool$b;
    }
.end annotation


# static fields
.field public static final MAX_ENTRIES:I = 0xffff

.field public static final MAX_STRING_LENGTH:I = 0xffff


# instance fields
.field a:I

.field b:[Ljava/lang/Object;

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field d:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;Lorg/openjdk/tools/javac/code/Types;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Pool;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 5
    new-instance p3, Ljava/util/HashMap;

    array-length v0, p2

    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Pool;->c:Ljava/util/Map;

    const/4 p3, 0x1

    :goto_1
    if-ge p3, p1, :cond_2

    .line 6
    aget-object v0, p2, p3

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->c:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/Types;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x40

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1}, Lorg/openjdk/tools/javac/jvm/Pool;-><init>(I[Ljava/lang/Object;Lorg/openjdk/tools/javac/code/Types;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Pool$a;

    .line 6
    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Pool$a;-><init>(Lorg/openjdk/tools/javac/code/Symbol$DynamicMethodSymbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Pool$b;

    .line 20
    .line 21
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Pool$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Pool$c;

    .line 34
    .line 35
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Pool$c;-><init>(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;Lorg/openjdk/tools/javac/code/Types;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 48
    .line 49
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->CLASS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    new-instance v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 61
    .line 62
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types$UniqueType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    return-object p1
.end method

.method public get(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public numEntries()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public put(Ljava/lang/Object;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Pool;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 20
    .line 21
    instance-of v0, v0, Lorg/openjdk/tools/javac/code/Type$TypeVar;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :cond_2
    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->c:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 62
    .line 63
    add-int/lit8 v3, v2, 0x1

    .line 64
    .line 65
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 66
    .line 67
    aput-object p1, v1, v2

    .line 68
    .line 69
    instance-of v2, p1, Ljava/lang/Long;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    instance-of p1, p1, Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v1, v3}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 84
    .line 85
    add-int/lit8 v2, v1, 0x1

    .line 86
    .line 87
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput-object v2, p1, v1

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public reset()V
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
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Pool;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
