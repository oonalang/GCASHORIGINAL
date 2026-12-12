.class Lorg/openjdk/tools/javac/comp/Attr$j;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Attr;->setPackageSymbols(Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/code/Symbol;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic b:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$j;->c:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr$j;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Attr$j;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$j;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    return-void
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$j;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iput-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->sym:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$j;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
