.class public Lorg/openjdk/tools/javac/code/SymbolMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lorg/openjdk/tools/javac/code/Symbol;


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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lorg/openjdk/tools/javac/code/SymbolMetadata;->f:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/List;->of(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->g:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;)V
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
    sget-object v0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->f:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 19
    .line 20
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    return-void
.end method

.method private a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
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
    sget-object v0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->g:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->f:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    return-object p1

    .line 11
    :cond_2
    :goto_1
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/SymbolMetadata;->f:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public append(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/SymbolMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/SymbolMetadata;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    return-object p0
.end method

.method public appendClassInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/SymbolMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/SymbolMetadata;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    return-object p0
.end method

.method public appendInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/SymbolMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/SymbolMetadata;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 26
    .line 27
    return-object p0
.end method

.method public appendUniqueTypes(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/SymbolMetadata;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/SymbolMetadata;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 34
    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_2
    return-object p0
.end method

.method public getClassInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeclarationAttributes()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeAttributes()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->pendingCompletion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public isTypesEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pendingCompletion()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/SymbolMetadata;->g:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public prepend(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/SymbolMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/SymbolMetadata;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/List;->prependList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    return-object p0
.end method

.method public reset()Lorg/openjdk/tools/javac/code/SymbolMetadata;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->g:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public setAttributes(Lorg/openjdk/tools/javac/code/SymbolMetadata;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->getDeclarationAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->setDeclarationAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x80000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/code/SymbolMetadata;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 32
    .line 33
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->getTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 67
    .line 68
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 69
    .line 70
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->type:Lorg/openjdk/tools/javac/code/TargetType;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/TargetType;->isLocal()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->getTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->e:Lorg/openjdk/tools/javac/code/Symbol;

    .line 98
    .line 99
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 100
    .line 101
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->TYP:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 102
    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->getInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->setInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->getClassInitTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->setClassInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public setClassInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->d:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public setDeclarationAttributes(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$Compound;",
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->pendingCompletion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 17
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->a:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public setInitTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->c:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public setTypeAttributes(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;",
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/SymbolMetadata;->b:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    return-void
.end method
