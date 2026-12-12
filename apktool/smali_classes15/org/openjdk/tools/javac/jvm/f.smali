.class Lorg/openjdk/tools/javac/jvm/f;
.super Lorg/openjdk/tools/javac/code/Type$DelegatedType;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/TypeMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p4}, Lorg/openjdk/tools/javac/code/Type$DelegatedType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/openjdk/tools/javac/jvm/f;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static g(Lorg/openjdk/tools/javac/code/Type;I)Lorg/openjdk/tools/javac/jvm/f;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/f;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_OBJECT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, p0, p1, v2}, Lorg/openjdk/tools/javac/jvm/f;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static h(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/f;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/f;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->UNINITIALIZED_THIS:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getMetadata()Lorg/openjdk/tools/javac/code/TypeMetadata;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-direct {v0, v1, p0, v2, v3}, Lorg/openjdk/tools/javac/jvm/f;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public bridge synthetic cloneWithMetadata(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/f;->e(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/jvm/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/openjdk/tools/javac/code/TypeMetadata;)Lorg/openjdk/tools/javac/jvm/f;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/f;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->tag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    iget v3, p0, Lorg/openjdk/tools/javac/jvm/f;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lorg/openjdk/tools/javac/jvm/f;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/TypeMetadata;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method f()Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Type$DelegatedType;->qtype:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    return-object v0
.end method
