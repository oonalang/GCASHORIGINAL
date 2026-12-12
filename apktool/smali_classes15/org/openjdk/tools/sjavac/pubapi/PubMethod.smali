.class public Lorg/openjdk/tools/sjavac/pubapi/PubMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x6c6d87c1b2a79f63L


# instance fields
.field identifier:Ljava/lang/String;

.field modifiers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Modifier;",
            ">;"
        }
    .end annotation
.end field

.field paramTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
            ">;"
        }
    .end annotation
.end field

.field returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

.field throwDecls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
            ">;"
        }
    .end annotation
.end field

.field typeParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/PubApiTypeParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/List;Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Modifier;",
            ">;",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/PubApiTypeParam;",
            ">;",
            "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
            ">;",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->modifiers:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->identifier:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->paramTypes:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->throwDecls:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public asSignatureString()Ljava/lang/String;
    .locals 5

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
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, ","

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lorg/openjdk/tools/sjavac/pubapi/k;

    .line 23
    .line 24
    invoke-direct {v3}, Lorg/openjdk/tools/sjavac/pubapi/k;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "<"

    .line 32
    .line 33
    const-string v4, "> "

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 49
    .line 50
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;->encodeAsString(Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->identifier:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "("

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->paramTypes:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lorg/openjdk/tools/sjavac/pubapi/a;

    .line 79
    .line 80
    invoke-direct {v3}, Lorg/openjdk/tools/sjavac/pubapi/a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v2}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ")"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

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
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    check-cast p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->modifiers:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->modifiers:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 36
    .line 37
    iget-object v1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->identifier:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->identifier:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->paramTypes:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->paramTypes:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->throwDecls:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p1, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->throwDecls:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    return v2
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
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->modifiers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->identifier:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->paramTypes:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->throwDecls:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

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
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->modifiers:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->typeParams:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->returnType:Lorg/openjdk/tools/sjavac/pubapi/TypeDesc;

    .line 14
    .line 15
    iget-object v4, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->identifier:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->paramTypes:Ljava/util/List;

    .line 18
    .line 19
    iget-object v6, p0, Lorg/openjdk/tools/sjavac/pubapi/PubMethod;->throwDecls:Ljava/util/List;

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v7, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v7, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v7, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v4, v7, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v5, v7, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v6, v7, v0

    .line 44
    .line 45
    const-string v0, "%s[modifiers: %s, typeParams: %s, retType: %s, identifier: %s, params: %s, throws: %s]"

    .line 46
    .line 47
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
