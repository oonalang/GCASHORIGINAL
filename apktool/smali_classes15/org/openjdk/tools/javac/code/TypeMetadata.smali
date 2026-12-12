.class public Lorg/openjdk/tools/javac/code/TypeMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/TypeMetadata$Annotations;,
        Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;
    }
.end annotation


# static fields
.field public static final EMPTY:Lorg/openjdk/tools/javac/code/TypeMetadata;


# instance fields
.field private final a:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;",
            "Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/TypeMetadata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/openjdk/tools/javac/code/TypeMetadata;->EMPTY:Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/TypeMetadata;-><init>()V

    .line 4
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    invoke-interface {p1}, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;->kind()Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/TypeMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    invoke-virtual {p1}, Ljava/util/EnumMap;->clone()Ljava/util/EnumMap;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    return-void
.end method

.method private a(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public combine(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)Lorg/openjdk/tools/javac/code/TypeMetadata;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/code/TypeMetadata;-><init>(Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;->kind()Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;->combine(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/code/TypeMetadata;->a(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-direct {v0, v1, p1}, Lorg/openjdk/tools/javac/code/TypeMetadata;->a(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public combineAll(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/code/TypeMetadata;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/openjdk/tools/javac/code/TypeMetadata;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;

    .line 44
    .line 45
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 68
    .line 69
    iget-object v4, p1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 76
    .line 77
    invoke-interface {v3, v4}, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;->combine(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v0, v2, v3}, Lorg/openjdk/tools/javac/code/TypeMetadata;->a(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v3, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 92
    .line 93
    invoke-direct {v0, v2, v3}, Lorg/openjdk/tools/javac/code/TypeMetadata;->a(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    iget-object v3, p1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 112
    .line 113
    invoke-direct {v0, v2, v3}, Lorg/openjdk/tools/javac/code/TypeMetadata;->a(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    return-object v0
.end method

.method public get(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;)Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/TypeMetadata$Entry;

    .line 8
    .line 9
    return-object p1
.end method

.method public without(Lorg/openjdk/tools/javac/code/TypeMetadata$Entry$Kind;)Lorg/openjdk/tools/javac/code/TypeMetadata;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeMetadata;->EMPTY:Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v1, Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/code/TypeMetadata;-><init>(Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lorg/openjdk/tools/javac/code/TypeMetadata;->a:Ljava/util/EnumMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    return-object v1

    .line 34
    :cond_3
    :goto_1
    return-object p0
.end method
