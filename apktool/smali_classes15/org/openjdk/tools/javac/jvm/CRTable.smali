.class public Lorg/openjdk/tools/javac/jvm/CRTable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/jvm/CRTFlags;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/CRTable$c;,
        Lorg/openjdk/tools/javac/jvm/CRTable$a;,
        Lorg/openjdk/tools/javac/jvm/CRTable$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private b:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Lorg/openjdk/tools/javac/jvm/CRTable$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lorg/openjdk/tools/javac/jvm/CRTable$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lorg/openjdk/tools/javac/tree/EndPosTable;

.field e:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;Lorg/openjdk/tools/javac/tree/EndPosTable;)V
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->a:Z

    .line 6
    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->c:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 22
    .line 23
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->d:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/jvm/CRTable;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/jvm/CRTable;)Lorg/openjdk/tools/javac/tree/EndPosTable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->d:Lorg/openjdk/tools/javac/tree/EndPosTable;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(ILorg/openjdk/tools/javac/util/Position$LineMap;Lorg/openjdk/tools/javac/util/Log;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/util/Position$LineMap;->getLineNumber(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, p1}, Lorg/openjdk/tools/javac/util/Position$LineMap;->getColumnNumber(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {v0, p2}, Lorg/openjdk/tools/javac/util/Position;->encodePosition(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne p2, v1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    const-string v0, "position.overflow"

    .line 27
    .line 28
    invoke-virtual {p3, p1, v0, v1}, Lorg/openjdk/tools/javac/util/AbstractLog;->warning(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p2
.end method


# virtual methods
.method public length()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public put(Ljava/lang/Object;III)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/jvm/CRTable$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/CRTable$a;-><init>(Ljava/lang/Object;III)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writeCRT(Lorg/openjdk/tools/javac/util/ByteBuffer;Lorg/openjdk/tools/javac/util/Position$LineMap;Lorg/openjdk/tools/javac/util/Log;)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/CRTable$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/jvm/CRTable$b;-><init>(Lorg/openjdk/tools/javac/jvm/CRTable;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->e:Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/CRTable$b;->f(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->b:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;

    .line 27
    .line 28
    iget v3, v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;->c:I

    .line 29
    .line 30
    iget v4, v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;->d:I

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/CRTable;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v4, v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lorg/openjdk/tools/javac/jvm/CRTable$c;

    .line 44
    .line 45
    const-string v4, "CRT: tree source positions are undefined"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget v4, v3, Lorg/openjdk/tools/javac/jvm/CRTable$c;->a:I

    .line 51
    .line 52
    const/4 v5, -0x1

    .line 53
    if-eq v4, v5, :cond_5

    .line 54
    .line 55
    iget v6, v3, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 56
    .line 57
    if-ne v6, v5, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-direct {p0, v4, p2, p3}, Lorg/openjdk/tools/javac/jvm/CRTable;->c(ILorg/openjdk/tools/javac/util/Position$LineMap;Lorg/openjdk/tools/javac/util/Log;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v5, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v3, v3, Lorg/openjdk/tools/javac/jvm/CRTable$c;->b:I

    .line 68
    .line 69
    invoke-direct {p0, v3, p2, p3}, Lorg/openjdk/tools/javac/jvm/CRTable;->c(ILorg/openjdk/tools/javac/util/Position$LineMap;Lorg/openjdk/tools/javac/util/Log;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v3, v5, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget v5, v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;->c:I

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 79
    .line 80
    .line 81
    iget v5, v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;->d:I

    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendInt(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendInt(I)V

    .line 92
    .line 93
    .line 94
    iget v2, v2, Lorg/openjdk/tools/javac/jvm/CRTable$a;->b:I

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendChar(I)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    :cond_5
    :goto_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    return v1
.end method
