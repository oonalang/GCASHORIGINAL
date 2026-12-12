.class Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->isStringConcat(Lorg/openjdk/source/tree/ExpressionTree;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/googlejavaformat/java/JavaInputAstVisitor;

.field final synthetic val$formatString:[Z

.field final synthetic val$stringLiteral:[Z


# direct methods
.method constructor <init>(Lcom/google/googlejavaformat/java/JavaInputAstVisitor;[Z[Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;->this$0:Lcom/google/googlejavaformat/java/JavaInputAstVisitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;->val$stringLiteral:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;->val$formatString:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_1
    sget-object v0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$2;->$SwitchMap$org$openjdk$source$tree$Tree$Kind:[I

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;->val$stringLiteral:[Z

    .line 26
    .line 27
    aput-boolean v2, v0, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lorg/openjdk/source/tree/Tree$Kind;->STRING_LITERAL:Lorg/openjdk/source/tree/Tree$Kind;

    .line 38
    .line 39
    if-ne v0, v1, :cond_4

    .line 40
    .line 41
    check-cast p1, Lorg/openjdk/source/tree/LiteralTree;

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/openjdk/source/tree/LiteralTree;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v0, p1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/google/googlejavaformat/java/JavaInputAstVisitor;->access$000()Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/googlejavaformat/java/JavaInputAstVisitor$1;->val$formatString:[Z

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aput-boolean v0, p1, v2

    .line 73
    .line 74
    :cond_4
    :goto_2
    return-void
.end method
