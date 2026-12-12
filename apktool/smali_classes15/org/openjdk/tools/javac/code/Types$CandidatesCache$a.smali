.class Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types$CandidatesCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Type;

.field b:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field final synthetic c:Lorg/openjdk/tools/javac/code/Types$CandidatesCache;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types$CandidatesCache;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->c:Lorg/openjdk/tools/javac/code/Types$CandidatesCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->b:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;

    .line 7
    .line 8
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->b:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->b:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->c:Lorg/openjdk/tools/javac/code/Types$CandidatesCache;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 17
    .line 18
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p1}, Lorg/openjdk/tools/javac/code/Types;->isSameType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v1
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->c:Lorg/openjdk/tools/javac/code/Types$CandidatesCache;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->a:Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->hashCode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$CandidatesCache$a;->b:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    not-int v1, v1

    .line 18
    and-int/2addr v0, v1

    .line 19
    return v0
.end method
