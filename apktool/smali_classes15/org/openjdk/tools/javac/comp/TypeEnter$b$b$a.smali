.class Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;
.super Lorg/openjdk/tools/javac/code/Type$ErrorType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;->visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lorg/openjdk/tools/javac/util/List;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;->f:Lorg/openjdk/tools/javac/comp/TypeEnter$b$b;

    .line 2
    .line 3
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;->e:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lorg/openjdk/tools/javac/code/Type$ErrorType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic getTypeArguments()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;->getTypeArguments()Lorg/openjdk/tools/javac/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTypeArguments()Lorg/openjdk/tools/javac/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/TypeEnter$b$b$a;->e:Lorg/openjdk/tools/javac/util/List;

    return-object v0
.end method
