.class public Lorg/openjdk/tools/doclint/Checker;
.super Lorg/openjdk/source/util/DocTreePathScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/doclint/Checker$b;,
        Lorg/openjdk/tools/doclint/Checker$Flag;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/source/util/DocTreePathScanner<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;


# instance fields
.field final a:Lorg/openjdk/tools/doclint/Env;

.field b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/javax/lang/model/type/TypeMirror;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/javax/lang/model/element/Element;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field e:Z

.field f:Z

.field private final g:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lorg/openjdk/tools/doclint/Checker$b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lorg/openjdk/tools/doclint/HtmlTag;

.field private final i:I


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
    const-string v0, "[A-Za-z][A-Za-z0-9-_:.]*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/openjdk/tools/doclint/Checker;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "-?[0-9]+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/openjdk/tools/doclint/Checker;->k:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?i)(\\{@docRoot *\\}/?)?(.*)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/openjdk/tools/doclint/Checker;->l:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/doclint/Env;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/source/util/DocTreePathScanner;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->c:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->d:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->e:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->f:Z

    .line 29
    .line 30
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/openjdk/tools/doclint/Env;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    .line 44
    .line 45
    iget p1, p1, Lorg/openjdk/tools/doclint/Env;->b:I

    .line 46
    .line 47
    iput p1, p0, Lorg/openjdk/tools/doclint/Checker;->i:I

    .line 48
    .line 49
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->k(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/Element;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->d:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method private c(Lorg/openjdk/source/doctree/StartElementTree;Lorg/openjdk/tools/doclint/HtmlTag;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lorg/openjdk/tools/doclint/Checker;->l(Lorg/openjdk/tools/doclint/HtmlTag;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->h:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lorg/openjdk/tools/doclint/Checker;->l(Lorg/openjdk/tools/doclint/HtmlTag;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    if-le v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->h:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 23
    .line 24
    sget-object v3, Lorg/openjdk/tools/doclint/Messages$Group;->ACCESSIBILITY:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p2, v2, v1

    .line 29
    .line 30
    const-string v1, "dc.tag.header.sequence.1"

    .line 31
    .line 32
    invoke-virtual {v0, v3, p1, v1, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 37
    .line 38
    iget-object v3, v3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 39
    .line 40
    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->ACCESSIBILITY:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p2, v5, v1

    .line 46
    .line 47
    aput-object v0, v5, v2

    .line 48
    .line 49
    const-string v0, "dc.tag.header.sequence.2"

    .line 50
    .line 51
    invoke-virtual {v3, v4, p1, v0, v5}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->h:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 55
    .line 56
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/element/Element;",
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
    iget-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/openjdk/javax/lang/model/element/Element;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lorg/openjdk/javax/lang/model/element/ElementKind;->TYPE_PARAMETER:Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 35
    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "<"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ">"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getSimpleName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    const/4 v1, 0x1

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    const-string v0, "dc.missing.param"

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/doclint/Checker;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_3
    return-void
.end method

.method private e(Lorg/openjdk/source/doctree/StartElementTree;Lorg/openjdk/tools/doclint/HtmlTag;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lorg/openjdk/tools/doclint/Checker$b;

    .line 12
    .line 13
    sget-object v2, Lorg/openjdk/tools/doclint/Checker$a;->e:[I

    .line 14
    .line 15
    iget-object v3, p2, Lorg/openjdk/tools/doclint/HtmlTag;->blockType:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget v2, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v2, v6, :cond_4

    .line 28
    .line 29
    if-eq v2, v5, :cond_3

    .line 30
    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    if-eq v2, v4, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    if-eq v2, v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    aget p2, v1, p2

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    if-eq p2, v1, :cond_9

    .line 52
    .line 53
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 54
    .line 55
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 56
    .line 57
    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 58
    .line 59
    new-array v2, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const-string v0, "dc.tag.not.allowed"

    .line 64
    .line 65
    invoke-virtual {p2, v1, p1, v0, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz v1, :cond_8

    .line 70
    .line 71
    iget-object v2, v1, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 72
    .line 73
    sget-object v4, Lorg/openjdk/tools/doclint/Checker$Flag;->REPORTED_BAD_INLINE:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 74
    .line 75
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/doclint/HtmlTag;->accepts(Lorg/openjdk/tools/doclint/HtmlTag;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_8

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Lorg/openjdk/tools/doclint/HtmlTag;->accepts(Lorg/openjdk/tools/doclint/HtmlTag;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v1, :cond_9

    .line 100
    .line 101
    iget-object v2, v1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 102
    .line 103
    invoke-virtual {v2, p2}, Lorg/openjdk/tools/doclint/HtmlTag;->accepts(Lorg/openjdk/tools/doclint/HtmlTag;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object p2, Lorg/openjdk/tools/doclint/Checker$a;->d:[I

    .line 111
    .line 112
    iget-object v2, v1, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 113
    .line 114
    invoke-interface {v2}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    aget p2, p2, v2

    .line 123
    .line 124
    if-eq p2, v6, :cond_7

    .line 125
    .line 126
    if-eq p2, v5, :cond_6

    .line 127
    .line 128
    if-eq p2, v4, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object p2, v1, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 132
    .line 133
    invoke-interface {p2}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p2, p2, Lorg/openjdk/source/doctree/DocTree$Kind;->tagName:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 140
    .line 141
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 142
    .line 143
    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 144
    .line 145
    new-array v4, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v4, v3

    .line 148
    .line 149
    aput-object p2, v4, v6

    .line 150
    .line 151
    const-string p2, "dc.tag.not.allowed.inline.tag"

    .line 152
    .line 153
    invoke-virtual {v1, v2, p1, p2, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    iget-object p2, v1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 158
    .line 159
    iget-object p2, p2, Lorg/openjdk/tools/doclint/HtmlTag;->blockType:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 160
    .line 161
    sget-object v2, Lorg/openjdk/tools/doclint/HtmlTag$BlockType;->INLINE:Lorg/openjdk/tools/doclint/HtmlTag$BlockType;

    .line 162
    .line 163
    if-ne p2, v2, :cond_8

    .line 164
    .line 165
    iget-object p2, v1, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 166
    .line 167
    check-cast p2, Lorg/openjdk/source/doctree/StartElementTree;

    .line 168
    .line 169
    invoke-interface {p2}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 174
    .line 175
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 176
    .line 177
    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 178
    .line 179
    new-array v4, v5, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v0, v4, v3

    .line 182
    .line 183
    aput-object p2, v4, v6

    .line 184
    .line 185
    const-string p2, "dc.tag.not.allowed.inline.element"

    .line 186
    .line 187
    invoke-virtual {v1, v2, p1, p2, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    :goto_1
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 192
    .line 193
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 194
    .line 195
    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 196
    .line 197
    new-array v2, v6, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v0, v2, v3

    .line 200
    .line 201
    const-string v0, "dc.tag.not.allowed.here"

    .line 202
    .line 203
    invoke-virtual {p2, v1, p1, v0, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_2
    return-void
.end method

.method private f(Lorg/openjdk/source/doctree/ReferenceTree;Lorg/openjdk/javax/lang/model/type/TypeMirror;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/ReferenceTree;",
            "Lorg/openjdk/javax/lang/model/type/TypeMirror;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/type/TypeMirror;",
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
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 19
    .line 20
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 21
    .line 22
    iget-object v4, v4, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 23
    .line 24
    invoke-interface {v4, p2, v2}, Lorg/openjdk/javax/lang/model/util/Types;->isAssignable(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->c:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 40
    .line 41
    iget-object p3, p3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 42
    .line 43
    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 44
    .line 45
    new-array v2, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object p2, v2, v0

    .line 48
    .line 49
    const-string p2, "dc.exception.not.thrown"

    .line 50
    .line 51
    invoke-virtual {p3, v1, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/javax/lang/model/type/TypeMirror;",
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
    iget-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->n(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    const-string v0, "dc.missing.throws"

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/doclint/Checker;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_2
    return-void
.end method

.method private h(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "javascript:"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 19
    .line 20
    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const-string p2, "dc.invalid.uri"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->c:Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 16
    .line 17
    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->SYNTAX:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const-string p2, "dc.tag.unknown"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private j(Lorg/openjdk/source/doctree/AttributeTree;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/AttributeTree;->getValue()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    new-instance v0, Ljava/io/StringWriter;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/tree/DocPretty;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lorg/openjdk/tools/javac/tree/DocPretty;-><init>(Ljava/io/Writer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lorg/openjdk/source/doctree/AttributeTree;->getValue()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/tree/DocPretty;->print(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private k(Lorg/openjdk/javax/lang/model/element/Element;)Lorg/openjdk/javax/lang/model/element/Element;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getEnclosingElement()Lorg/openjdk/javax/lang/model/element/Element;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p1
.end method

.method private l(Lorg/openjdk/tools/doclint/HtmlTag;)I
    .locals 1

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
    iget p1, p0, Lorg/openjdk/tools/doclint/Checker;->i:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_1
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    const/4 p1, 0x6

    .line 24
    return p1

    .line 25
    :pswitch_1
    const/4 p1, 0x5

    .line 26
    return p1

    .line 27
    :pswitch_2
    const/4 p1, 0x4

    .line 28
    return p1

    .line 29
    :pswitch_3
    const/4 p1, 0x3

    .line 30
    return p1

    .line 31
    :pswitch_4
    const/4 p1, 0x2

    .line 32
    return p1

    .line 33
    :pswitch_5
    const/4 p1, 0x1

    .line 34
    return p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private n(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->j:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, Lorg/openjdk/javax/lang/model/util/Types;->isAssignable(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 14
    .line 15
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->k:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Lorg/openjdk/javax/lang/model/util/Types;->isAssignable(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private o(Lorg/openjdk/javax/lang/model/element/Element;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    check-cast p1, Lorg/openjdk/javax/lang/model/element/VariableElement;

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/VariableElement;->getConstantValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_3
    return v0
.end method

.method private p()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    .line 6
    .line 7
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/doclint/Env;->a(Lorg/openjdk/source/util/TreePath;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/openjdk/source/util/TreePath;->getParentPath()Lorg/openjdk/source/util/TreePath;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/doclint/Env;->a(Lorg/openjdk/source/util/TreePath;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long v0, v3, v0

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_2
    return v2
.end method

.method private q(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->a:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 22
    .line 23
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->l:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 26
    .line 27
    invoke-interface {v1, p1, v0}, Lorg/openjdk/javax/lang/model/util/Types;->isAssignable(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private varargs s(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->MISSING:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 6
    .line 7
    sget-object v3, Lorg/openjdk/javax/tools/Diagnostic$Kind;->WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/doclint/Messages;->report(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Lorg/openjdk/source/tree/Tree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private varargs t(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 4
    .line 5
    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 6
    .line 7
    sget-object v3, Lorg/openjdk/javax/tools/Diagnostic$Kind;->WARNING:Lorg/openjdk/javax/tools/Diagnostic$Kind;

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/doclint/Messages;->report(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/javax/tools/Diagnostic$Kind;Lorg/openjdk/source/tree/Tree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private u(Lorg/openjdk/source/doctree/AttributeTree;Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p3, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p3, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p3, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p3, v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 25
    .line 26
    iget-object p3, p3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 27
    .line 28
    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p2, v2, v1

    .line 33
    .line 34
    const-string p2, "dc.attr.not.supported.html4"

    .line 35
    .line 36
    invoke-virtual {p3, v0, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 41
    .line 42
    iget-object p3, p3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 43
    .line 44
    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->ACCESSIBILITY:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 45
    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p2, v2, v1

    .line 49
    .line 50
    const-string p2, "dc.attr.obsolete.use.css"

    .line 51
    .line 52
    invoke-virtual {p3, v0, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 57
    .line 58
    iget-object p3, p3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 59
    .line 60
    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->ACCESSIBILITY:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p2, v2, v1

    .line 65
    .line 66
    const-string p2, "dc.attr.obsolete"

    .line 67
    .line 68
    invoke-virtual {p3, v0, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 73
    .line 74
    iget-object p3, p3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 75
    .line 76
    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 77
    .line 78
    new-array v2, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p2, v2, v1

    .line 81
    .line 82
    const-string p2, "dc.attr.unknown"

    .line 83
    .line 84
    invoke-virtual {p3, v0, p1, p2, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private v(Lorg/openjdk/source/doctree/AttributeTree;Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$a;->h:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p3, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p3, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p3, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p3, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 23
    .line 24
    iget-object p3, p3, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 25
    .line 26
    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p2, v1, v2

    .line 33
    .line 34
    const-string p2, "dc.attr.not.supported.html5"

    .line 35
    .line 36
    invoke-virtual {p3, v0, p1, p2, v1}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/source/doctree/DocTree;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/doclint/Checker$b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 12
    .line 13
    invoke-interface {v1}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/openjdk/source/doctree/DocTree$Kind;->START_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/openjdk/tools/doclint/HtmlTag;->acceptsText()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 30
    .line 31
    sget-object v2, Lorg/openjdk/tools/doclint/Checker$Flag;->REPORTED_BAD_INLINE:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 40
    .line 41
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 42
    .line 43
    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 44
    .line 45
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 46
    .line 47
    check-cast v0, Lorg/openjdk/source/doctree/StartElementTree;

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x1

    .line 54
    new-array v3, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    const-string v0, "dc.text.not.allowed"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1, v0, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method m(Lorg/openjdk/source/doctree/TextTree;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/TextTree;->getBody()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return v0
.end method

.method r(Lorg/openjdk/tools/doclint/Checker$Flag;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/openjdk/tools/doclint/Checker$b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public scan(Lorg/openjdk/source/doctree/DocCommentTree;Lorg/openjdk/source/util/TreePath;)Ljava/lang/Void;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/doclint/Env;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Lorg/openjdk/tools/doclint/Env;->g(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/source/doctree/DocCommentTree;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->r:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lorg/openjdk/source/util/TreePath;->getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lorg/openjdk/source/tree/CompilationUnitTree;->getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2}, Lorg/openjdk/source/util/TreePath;->getLeaf()Lorg/openjdk/source/tree/Tree;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lorg/openjdk/source/tree/Tree;->getKind()Lorg/openjdk/source/tree/Tree$Kind;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lorg/openjdk/source/tree/Tree$Kind;->PACKAGE:Lorg/openjdk/source/tree/Tree$Kind;

    .line 36
    .line 37
    const-string v4, "dc.missing.comment"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    const-string v2, "package-info"

    .line 44
    .line 45
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->SOURCE:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-array p1, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {p0, v4, p1}, Lorg/openjdk/tools/doclint/Checker;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v5

    .line 61
    :cond_2
    if-nez v1, :cond_6

    .line 62
    .line 63
    const-string v1, "dc.unexpected.comment"

    .line 64
    .line 65
    new-array v2, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Lorg/openjdk/tools/doclint/Checker;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string v2, "package"

    .line 74
    .line 75
    sget-object v3, Lorg/openjdk/javax/tools/JavaFileObject$Kind;->HTML:Lorg/openjdk/javax/tools/JavaFileObject$Kind;

    .line 76
    .line 77
    invoke-interface {v1, v2, v3}, Lorg/openjdk/javax/tools/JavaFileObject;->isNameCompatible(Ljava/lang/String;Lorg/openjdk/javax/tools/JavaFileObject$Kind;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Lorg/openjdk/source/doctree/DocCommentTree;->getFullBody()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    new-array p1, v6, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {p0, v4, p1}, Lorg/openjdk/tools/doclint/Checker;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :cond_4
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-direct {p0}, Lorg/openjdk/tools/doclint/Checker;->p()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    new-array p1, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {p0, v4, p1}, Lorg/openjdk/tools/doclint/Checker;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-object v5

    .line 115
    :cond_6
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 118
    .line 119
    .line 120
    iput-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->h:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 121
    .line 122
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->b:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->c:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 130
    .line 131
    .line 132
    iput-boolean v6, p0, Lorg/openjdk/tools/doclint/Checker;->e:Z

    .line 133
    .line 134
    iput-boolean v6, p0, Lorg/openjdk/tools/doclint/Checker;->f:Z

    .line 135
    .line 136
    new-instance v1, Lorg/openjdk/source/util/DocTreePath;

    .line 137
    .line 138
    invoke-direct {v1, p2, p1}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/TreePath;Lorg/openjdk/source/doctree/DocCommentTree;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v5}, Lorg/openjdk/source/util/DocTreePathScanner;->scan(Lorg/openjdk/source/util/DocTreePath;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sget-object p1, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    .line 147
    .line 148
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 149
    .line 150
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    .line 151
    .line 152
    invoke-interface {p2}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    aget p1, p1, p2

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    const/4 v0, 0x1

    .line 164
    if-eq p1, v0, :cond_7

    .line 165
    .line 166
    if-eq p1, p2, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 170
    .line 171
    iget-object p1, p1, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    .line 172
    .line 173
    check-cast p1, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 174
    .line 175
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getTypeParameters()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {p0, v1}, Lorg/openjdk/tools/doclint/Checker;->d(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getParameters()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {p0, v1}, Lorg/openjdk/tools/doclint/Checker;->d(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$a;->a:[I

    .line 190
    .line 191
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getReturnType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    aget v1, v1, v2

    .line 204
    .line 205
    if-eq v1, v0, :cond_8

    .line 206
    .line 207
    if-eq v1, p2, :cond_8

    .line 208
    .line 209
    iget-boolean p2, p0, Lorg/openjdk/tools/doclint/Checker;->f:Z

    .line 210
    .line 211
    if-nez p2, :cond_8

    .line 212
    .line 213
    iget-boolean p2, p0, Lorg/openjdk/tools/doclint/Checker;->e:Z

    .line 214
    .line 215
    if-nez p2, :cond_8

    .line 216
    .line 217
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 218
    .line 219
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->i:Lorg/openjdk/javax/lang/model/util/Types;

    .line 220
    .line 221
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getReturnType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 226
    .line 227
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->m:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 228
    .line 229
    invoke-interface {p2, v0, v1}, Lorg/openjdk/javax/lang/model/util/Types;->isSameType(Lorg/openjdk/javax/lang/model/type/TypeMirror;Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_8

    .line 234
    .line 235
    const-string p2, "dc.missing.return"

    .line 236
    .line 237
    new-array v0, v6, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-direct {p0, p2, v0}, Lorg/openjdk/tools/doclint/Checker;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-direct {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->g(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_2
    return-object v5
.end method

.method public bridge synthetic visitAttribute(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitAttribute(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitAttribute(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "dc.attr.table.border.html5"

    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/doclint/Checker$b;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    if-eqz v1, :cond_13

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/doctree/AttributeTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/doclint/HtmlTag;->getAttr(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 5
    iget-object v6, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v6, v6, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    sget-object v7, Lorg/openjdk/tools/doclint/HtmlVersion;->HTML4:Lorg/openjdk/tools/doclint/HtmlVersion;

    if-ne v6, v7, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 6
    iget-object v6, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v6, v6, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v7, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v2, v8, v5

    const-string v9, "dc.attr.not.supported.html4"

    invoke-virtual {v6, v7, p1, v9, v8}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v6, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/openjdk/tools/doclint/Checker$b;

    iget-object v6, v6, Lorg/openjdk/tools/doclint/Checker$b;->c:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 8
    iget-object v6, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v6, v6, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v7, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v2, v8, v5

    const-string v9, "dc.attr.repeated"

    invoke-virtual {v6, v7, p1, v9, v8}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "on"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_5

    .line 10
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/doclint/HtmlTag;->getAttrKind(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;

    move-result-object v6

    .line 11
    sget-object v8, Lorg/openjdk/tools/doclint/Checker$a;->f:[I

    iget-object v9, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v9, v9, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v4, :cond_4

    if-eq v8, v7, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0, p1, v2, v6}, Lorg/openjdk/tools/doclint/Checker;->v(Lorg/openjdk/source/doctree/AttributeTree;Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-direct {p0, p1, v2, v6}, Lorg/openjdk/tools/doclint/Checker;->u(Lorg/openjdk/source/doctree/AttributeTree;Lorg/openjdk/javax/lang/model/element/Name;Lorg/openjdk/tools/doclint/HtmlTag$AttrKind;)V

    :cond_5
    :goto_1
    if-eqz v3, :cond_13

    .line 14
    sget-object v2, Lorg/openjdk/tools/doclint/Checker$a;->g:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v4, :cond_f

    if-eq v2, v7, :cond_10

    const/4 v6, 0x3

    const-string v8, "dc.attr.lacks.value"

    if-eq v2, v6, :cond_b

    const/4 v6, 0x4

    if-eq v2, v6, :cond_8

    const/4 v6, 0x5

    if-eq v2, v6, :cond_6

    goto/16 :goto_4

    .line 15
    :cond_6
    sget-object v2, Lorg/openjdk/tools/doclint/HtmlTag;->TABLE:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v1, v2, :cond_13

    .line 16
    invoke-direct {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->j(Lorg/openjdk/source/doctree/AttributeTree;)Ljava/lang/String;

    move-result-object v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v2, v2, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    sget-object v6, Lorg/openjdk/tools/doclint/HtmlVersion;->HTML5:Lorg/openjdk/tools/doclint/HtmlVersion;

    if-ne v2, v6, :cond_13

    if-eqz v1, :cond_7

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_13

    .line 19
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, v5

    invoke-virtual {v1, v2, p1, v0, v6}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    .line 20
    :catch_0
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    invoke-virtual {v1, v2, p1, v0, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 21
    :cond_8
    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag;->LI:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v1, v0, :cond_13

    .line 22
    invoke-direct {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->j(Lorg/openjdk/source/doctree/AttributeTree;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    .line 24
    :cond_9
    sget-object v1, Lorg/openjdk/tools/doclint/Checker;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_13

    .line 25
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v2, "dc.attr.not.number"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 26
    :cond_a
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v8, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 27
    :cond_b
    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag;->A:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v1, v0, :cond_13

    .line 28
    invoke-direct {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->j(Lorg/openjdk/source/doctree/AttributeTree;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    .line 30
    :cond_c
    sget-object v1, Lorg/openjdk/tools/doclint/Checker;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 32
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 34
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->h(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/String;)V

    goto :goto_4

    .line 35
    :cond_d
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->h(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/String;)V

    goto :goto_4

    .line 36
    :cond_e
    :goto_3
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v8, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 37
    :cond_f
    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag;->A:Lorg/openjdk/tools/doclint/HtmlTag;

    if-eq v1, v0, :cond_10

    goto :goto_4

    .line 38
    :cond_10
    invoke-direct {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->j(Lorg/openjdk/source/doctree/AttributeTree;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    .line 39
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v2, "dc.anchor.value.missing"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 40
    :cond_11
    sget-object v1, Lorg/openjdk/tools/doclint/Checker;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_12

    .line 41
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v5

    const-string v6, "dc.invalid.anchor"

    invoke-virtual {v1, v2, p1, v6, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    :cond_12
    invoke-direct {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 43
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v5

    const-string v0, "dc.anchor.already.defined"

    invoke-virtual {v1, v2, p1, v0, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :cond_13
    :goto_4
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitAttribute(Lorg/openjdk/source/doctree/AttributeTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitAuthor(Lorg/openjdk/source/doctree/AuthorTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitAuthor(Lorg/openjdk/source/doctree/AuthorTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitAuthor(Lorg/openjdk/source/doctree/AuthorTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/AuthorTree;->getName()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitAuthor(Lorg/openjdk/source/doctree/AuthorTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitDocComment(Lorg/openjdk/source/doctree/DocCommentTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitDocComment(Lorg/openjdk/source/doctree/DocCommentTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitDocComment(Lorg/openjdk/source/doctree/DocCommentTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitDocComment(Lorg/openjdk/source/doctree/DocCommentTree;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/openjdk/tools/doclint/Checker$b;

    .line 4
    invoke-virtual {p0, p2, v0}, Lorg/openjdk/tools/doclint/Checker;->x(Lorg/openjdk/tools/doclint/Checker$b;Lorg/openjdk/source/doctree/DocTree;)V

    .line 5
    iget-object v0, p2, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    invoke-interface {v0}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    move-result-object v0

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->START_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/HtmlTag;->endKind:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag$EndKind;->REQUIRED:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    check-cast p2, Lorg/openjdk/source/doctree/StartElementTree;

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    invoke-interface {p2}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "dc.tag.not.closed"

    invoke-virtual {v0, v1, p2, v2, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public bridge synthetic visitDocRoot(Lorg/openjdk/source/doctree/DocRootTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitDocRoot(Lorg/openjdk/source/doctree/DocRootTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitDocRoot(Lorg/openjdk/source/doctree/DocRootTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitDocRoot(Lorg/openjdk/source/doctree/DocRootTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitEndElement(Lorg/openjdk/source/doctree/EndElementTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitEndElement(Lorg/openjdk/source/doctree/EndElementTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitEndElement(Lorg/openjdk/source/doctree/EndElementTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/EndElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/doclint/HtmlTag;->get(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/doclint/HtmlTag;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "dc.tag.unknown"

    invoke-virtual {v1, v4, p1, v0, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 5
    :cond_1
    iget-object v4, v1, Lorg/openjdk/tools/doclint/HtmlTag;->endKind:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    sget-object v5, Lorg/openjdk/tools/doclint/HtmlTag$EndKind;->NONE:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    if-ne v4, v5, :cond_2

    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "dc.tag.end.not.permitted"

    invoke-virtual {v1, v4, p1, v0, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 7
    :cond_2
    :goto_1
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v5, "dc.tag.end.unexpected"

    if-nez v4, :cond_9

    .line 8
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/openjdk/tools/doclint/Checker$b;

    .line 9
    iget-object v6, v4, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v1, v6, :cond_4

    .line 10
    sget-object v5, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 11
    :pswitch_0
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    sget-object v5, Lorg/openjdk/tools/doclint/HtmlVersion;->HTML5:Lorg/openjdk/tools/doclint/HtmlVersion;

    if-ne v1, v5, :cond_3

    iget-object v1, v4, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    sget-object v5, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_HEADING:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v5, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "dc.tag.requires.heading"

    invoke-virtual {v1, v5, p1, v0, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :pswitch_1
    iget-object v0, v4, Lorg/openjdk/tools/doclint/Checker$b;->c:Ljava/util/Set;

    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->SUMMARY:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    sget-object v1, Lorg/openjdk/tools/doclint/Checker$Flag;->TABLE_HAS_CAPTION:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->ACCESSIBILITY:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v2, "dc.no.summary.or.caption.for.table"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_3
    :goto_2
    invoke-virtual {p0, v4, p1}, Lorg/openjdk/tools/doclint/Checker;->x(Lorg/openjdk/tools/doclint/Checker$b;Lorg/openjdk/source/doctree/DocTree;)V

    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    if-eqz v6, :cond_8

    .line 18
    iget-object v6, v6, Lorg/openjdk/tools/doclint/HtmlTag;->endKind:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$EndKind;->REQUIRED:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    if-eq v6, v7, :cond_5

    goto :goto_3

    .line 19
    :cond_5
    iget-object v6, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/openjdk/tools/doclint/Checker$b;

    .line 20
    iget-object v7, v7, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v7, v1, :cond_6

    .line 21
    iget-object v6, v4, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    invoke-interface {v6}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    move-result-object v6

    sget-object v7, Lorg/openjdk/source/doctree/DocTree$Kind;->START_ELEMENT:Lorg/openjdk/source/doctree/DocTree$Kind;

    if-ne v6, v7, :cond_7

    .line 22
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v5, v5, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v6, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    iget-object v4, v4, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    move-object v7, v4

    check-cast v7, Lorg/openjdk/source/doctree/StartElementTree;

    .line 23
    invoke-interface {v7}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v3

    .line 24
    const-string v7, "dc.tag.start.unmatched"

    invoke-virtual {v5, v6, v4, v7, v8}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto/16 :goto_1

    .line 26
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-virtual {v1, v4, p1, v5, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 27
    :cond_8
    :goto_3
    iget-object v4, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto/16 :goto_1

    .line 28
    :cond_9
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-virtual {v1, v4, p1, v5, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_a
    :goto_4
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitEndElement(Lorg/openjdk/source/doctree/EndElementTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic visitEntity(Lorg/openjdk/source/doctree/EntityTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitEntity(Lorg/openjdk/source/doctree/EntityTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitEntity(Lorg/openjdk/source/doctree/EntityTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->a(Lorg/openjdk/source/doctree/DocTree;)V

    .line 3
    sget-object p2, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_TEXT:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, p2}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    .line 4
    invoke-interface {p1}, Lorg/openjdk/source/doctree/EntityTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    const-string v0, "#"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "dc.entity.invalid"

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p2}, Lorg/openjdk/tools/javac/util/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "#x"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 9
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/doclint/Entity;->isValid(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    invoke-virtual {v0, v4, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-static {p2}, Lorg/openjdk/tools/doclint/Entity;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v4, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    invoke-virtual {v0, v4, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitErroneous(Lorg/openjdk/source/doctree/ErroneousTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitErroneous(Lorg/openjdk/source/doctree/ErroneousTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitErroneous(Lorg/openjdk/source/doctree/ErroneousTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->SYNTAX:Lorg/openjdk/tools/doclint/Messages$Group;

    invoke-interface {p1}, Lorg/openjdk/source/doctree/ErroneousTree;->getDiagnostic()Lorg/openjdk/javax/tools/Diagnostic;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lorg/openjdk/javax/tools/Diagnostic;->getMessage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {p2, v0, p1, v2, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public bridge synthetic visitInheritDoc(Lorg/openjdk/source/doctree/InheritDocTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitInheritDoc(Lorg/openjdk/source/doctree/InheritDocTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitInheritDoc(Lorg/openjdk/source/doctree/InheritDocTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->e:Z

    .line 4
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitInheritDoc(Lorg/openjdk/source/doctree/InheritDocTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitLink(Lorg/openjdk/source/doctree/LinkTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitLink(Lorg/openjdk/source/doctree/LinkTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitLink(Lorg/openjdk/source/doctree/LinkTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    move-result-object v0

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->LINK:Lorg/openjdk/source/doctree/DocTree$Kind;

    if-ne v0, v1, :cond_1

    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag;->CODE:Lorg/openjdk/tools/doclint/HtmlTag;

    goto :goto_1

    :cond_1
    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag;->SPAN:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 4
    :goto_1
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    new-instance v2, Lorg/openjdk/tools/doclint/Checker$b;

    invoke-direct {v2, p1, v0}, Lorg/openjdk/tools/doclint/Checker$b;-><init>(Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/tools/doclint/HtmlTag;)V

    invoke-interface {v1, v2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitLink(Lorg/openjdk/source/doctree/LinkTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 7
    throw p1
.end method

.method public bridge synthetic visitLiteral(Lorg/openjdk/source/doctree/LiteralTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitLiteral(Lorg/openjdk/source/doctree/LiteralTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitLiteral(Lorg/openjdk/source/doctree/LiteralTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    move-result-object v0

    sget-object v1, Lorg/openjdk/source/doctree/DocTree$Kind;->CODE:Lorg/openjdk/source/doctree/DocTree$Kind;

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/openjdk/tools/doclint/Checker$b;

    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    sget-object v2, Lorg/openjdk/tools/doclint/HtmlTag;->CODE:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v1, v2, :cond_1

    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "dc.tag.code.within.code"

    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitLiteral(Lorg/openjdk/source/doctree/LiteralTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitParam(Lorg/openjdk/source/doctree/ParamTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitParam(Lorg/openjdk/source/doctree/ParamTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitParam(Lorg/openjdk/source/doctree/ParamTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ParamTree;->isTypeParameter()Z

    move-result v0

    .line 3
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ParamTree;->getName()Lorg/openjdk/source/doctree/IdentifierTree;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v2, v2, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    new-instance v3, Lorg/openjdk/source/util/DocTreePath;

    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)V

    invoke-virtual {v2, v3}, Lorg/openjdk/source/util/DocTrees;->getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    .line 5
    sget-object v2, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v5, v5, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    invoke-interface {v5}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    const-string v5, "dc.invalid.param"

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v5, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v5, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.param.name.not.found"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1, v3, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const-string v1, "dc.exists.param"

    invoke-virtual {v0, v2, p1, v1, v3}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_5
    :goto_2
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ParamTree;->getDescription()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 12
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitParam(Lorg/openjdk/source/doctree/ParamTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitProvides(Lorg/openjdk/source/doctree/ProvidesTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitProvides(Lorg/openjdk/source/doctree/ProvidesTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitProvides(Lorg/openjdk/source/doctree/ProvidesTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    invoke-virtual {v1, v0}, Lorg/openjdk/source/util/Trees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v0

    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->MODULE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.invalid.provides"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ProvidesTree;->getServiceType()Lorg/openjdk/source/doctree/ReferenceTree;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    new-instance v3, Lorg/openjdk/source/util/DocTreePath;

    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)V

    invoke-virtual {v1, v3}, Lorg/openjdk/source/util/DocTrees;->getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.service.not.found"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitProvides(Lorg/openjdk/source/doctree/ProvidesTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitReference(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitReference(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitReference(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ReferenceTree;->getSignature()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.type.arg.not.allowed"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/openjdk/source/util/DocTrees;->getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.ref.not.found"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitReference(Lorg/openjdk/source/doctree/ReferenceTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitReturn(Lorg/openjdk/source/doctree/ReturnTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitReturn(Lorg/openjdk/source/doctree/ReturnTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitReturn(Lorg/openjdk/source/doctree/ReturnTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.exists.return"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1, v3, v4}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v2, v0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    invoke-virtual {v2, v0}, Lorg/openjdk/source/util/Trees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v2

    sget-object v3, Lorg/openjdk/javax/lang/model/element/ElementKind;->METHOD:Lorg/openjdk/javax/lang/model/element/ElementKind;

    if-ne v2, v3, :cond_2

    check-cast v0, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 6
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getReturnType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v0

    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->getKind()Lorg/openjdk/javax/lang/model/type/TypeKind;

    move-result-object v0

    sget-object v2, Lorg/openjdk/javax/lang/model/type/TypeKind;->VOID:Lorg/openjdk/javax/lang/model/type/TypeKind;

    if-ne v0, v2, :cond_3

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.invalid.return"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1, v3, v1}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/openjdk/tools/doclint/Checker;->f:Z

    .line 9
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ReturnTree;->getDescription()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 10
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitReturn(Lorg/openjdk/source/doctree/ReturnTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitSerialData(Lorg/openjdk/source/doctree/SerialDataTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitSerialData(Lorg/openjdk/source/doctree/SerialDataTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitSerialData(Lorg/openjdk/source/doctree/SerialDataTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/SerialDataTree;->getDescription()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitSerialData(Lorg/openjdk/source/doctree/SerialDataTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitSerialField(Lorg/openjdk/source/doctree/SerialFieldTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitSerialField(Lorg/openjdk/source/doctree/SerialFieldTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitSerialField(Lorg/openjdk/source/doctree/SerialFieldTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/SerialFieldTree;->getDescription()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitSerialField(Lorg/openjdk/source/doctree/SerialFieldTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitSince(Lorg/openjdk/source/doctree/SinceTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitSince(Lorg/openjdk/source/doctree/SinceTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitSince(Lorg/openjdk/source/doctree/SinceTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/SinceTree;->getBody()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitSince(Lorg/openjdk/source/doctree/SinceTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitStartElement(Lorg/openjdk/source/doctree/StartElementTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitStartElement(Lorg/openjdk/source/doctree/StartElementTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitStartElement(Lorg/openjdk/source/doctree/StartElementTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/doclint/HtmlTag;->get(Lorg/openjdk/javax/lang/model/element/Name;)Lorg/openjdk/tools/doclint/HtmlTag;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    .line 4
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v5, v5, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v6, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const-string v8, "dc.tag.unknown"

    invoke-virtual {v5, v6, p1, v8, v7}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 5
    :cond_1
    iget-object v5, v1, Lorg/openjdk/tools/doclint/HtmlTag;->allowedVersion:Lorg/openjdk/tools/doclint/HtmlVersion;

    sget-object v6, Lorg/openjdk/tools/doclint/HtmlVersion;->ALL:Lorg/openjdk/tools/doclint/HtmlVersion;

    if-eq v5, v6, :cond_2

    iget-object v6, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v7, v6, Lorg/openjdk/tools/doclint/Env;->f:Lorg/openjdk/tools/doclint/HtmlVersion;

    if-eq v5, v7, :cond_2

    .line 6
    iget-object v5, v6, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v6, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const-string v8, "dc.tag.not.supported"

    invoke-virtual {v5, v6, p1, v8, v7}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 7
    :cond_2
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/openjdk/tools/doclint/Checker$b;

    .line 8
    iget-object v7, v6, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    invoke-virtual {v7, v1}, Lorg/openjdk/tools/doclint/HtmlTag;->accepts(Lorg/openjdk/tools/doclint/HtmlTag;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 9
    :goto_1
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_6

    .line 10
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/openjdk/tools/doclint/Checker$b;

    invoke-virtual {p0, v5, v4}, Lorg/openjdk/tools/doclint/Checker;->x(Lorg/openjdk/tools/doclint/Checker$b;Lorg/openjdk/source/doctree/DocTree;)V

    .line 11
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_4
    iget-object v6, v6, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    iget-object v6, v6, Lorg/openjdk/tools/doclint/HtmlTag;->endKind:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    sget-object v7, Lorg/openjdk/tools/doclint/HtmlTag$EndKind;->OPTIONAL:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    if-eq v6, v7, :cond_3

    goto :goto_3

    .line 13
    :cond_5
    sget-object v5, Lorg/openjdk/tools/doclint/HtmlTag;->BODY:Lorg/openjdk/tools/doclint/HtmlTag;

    invoke-virtual {v5, v1}, Lorg/openjdk/tools/doclint/HtmlTag;->accepts(Lorg/openjdk/tools/doclint/HtmlTag;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 14
    :goto_2
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 15
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/openjdk/tools/doclint/Checker$b;

    invoke-virtual {p0, v5, v4}, Lorg/openjdk/tools/doclint/Checker;->x(Lorg/openjdk/tools/doclint/Checker$b;Lorg/openjdk/source/doctree/DocTree;)V

    .line 16
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    goto :goto_2

    .line 17
    :cond_6
    :goto_3
    sget-object v5, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_ELEMENT:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, v5}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    .line 18
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/doclint/Checker;->e(Lorg/openjdk/source/doctree/StartElementTree;Lorg/openjdk/tools/doclint/HtmlTag;)V

    .line 19
    sget-object v5, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    goto :goto_4

    .line 20
    :pswitch_0
    invoke-direct {p0, p1, v1}, Lorg/openjdk/tools/doclint/Checker;->c(Lorg/openjdk/source/doctree/StartElementTree;Lorg/openjdk/tools/doclint/HtmlTag;)V

    .line 21
    :goto_4
    iget-object v5, v1, Lorg/openjdk/tools/doclint/HtmlTag;->flags:Ljava/util/Set;

    sget-object v6, Lorg/openjdk/tools/doclint/HtmlTag$Flag;->NO_NEST:Lorg/openjdk/tools/doclint/HtmlTag$Flag;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 22
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/openjdk/tools/doclint/Checker$b;

    .line 23
    iget-object v6, v6, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne v1, v6, :cond_7

    .line 24
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v5, v5, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v6, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const-string v8, "dc.tag.nested.not.allowed"

    invoke-virtual {v5, v6, p1, v8, v7}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_8
    :goto_5
    invoke-interface {p1}, Lorg/openjdk/source/doctree/StartElementTree;->isSelfClosing()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 26
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v5, v5, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v6, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "dc.tag.self.closing"

    invoke-virtual {v5, v6, p1, v0, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_9
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/doclint/Checker$b;

    .line 28
    new-instance v2, Lorg/openjdk/tools/doclint/Checker$b;

    invoke-direct {v2, p1, v1}, Lorg/openjdk/tools/doclint/Checker$b;-><init>(Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/tools/doclint/HtmlTag;)V

    .line 29
    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {v5, v2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 30
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitStartElement(Lorg/openjdk/source/doctree/StartElementTree;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_b

    .line 31
    sget-object p2, Lorg/openjdk/tools/doclint/Checker$a;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    packed-switch p2, :pswitch_data_1

    goto :goto_6

    .line 32
    :pswitch_1
    iget-object p2, v2, Lorg/openjdk/tools/doclint/Checker$b;->c:Ljava/util/Set;

    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag$Attr;->ALT:Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 33
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->ACCESSIBILITY:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v2, "dc.no.alt.attr.for.image"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, v2, v3}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_8

    :pswitch_2
    if-eqz v0, :cond_b

    .line 34
    iget-object p1, v0, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    sget-object p2, Lorg/openjdk/tools/doclint/HtmlTag;->TABLE:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne p1, p2, :cond_b

    .line 35
    iget-object p1, v0, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    sget-object p2, Lorg/openjdk/tools/doclint/Checker$Flag;->TABLE_HAS_CAPTION:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_3
    if-eqz v0, :cond_b

    .line 36
    iget-object p1, v0, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    sget-object p2, Lorg/openjdk/tools/doclint/HtmlTag;->SECTION:Lorg/openjdk/tools/doclint/HtmlTag;

    if-eq p1, p2, :cond_a

    sget-object p2, Lorg/openjdk/tools/doclint/HtmlTag;->ARTICLE:Lorg/openjdk/tools/doclint/HtmlTag;

    if-ne p1, p2, :cond_b

    .line 37
    :cond_a
    iget-object p1, v0, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    sget-object p2, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_HEADING:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_6
    if-eqz v1, :cond_d

    .line 38
    iget-object p1, v1, Lorg/openjdk/tools/doclint/HtmlTag;->endKind:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    sget-object p2, Lorg/openjdk/tools/doclint/HtmlTag$EndKind;->NONE:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    if-ne p1, p2, :cond_c

    goto :goto_7

    :cond_c
    return-object v4

    .line 39
    :cond_d
    :goto_7
    iget-object p1, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    return-object v4

    :goto_8
    if-eqz v1, :cond_e

    .line 40
    iget-object p2, v1, Lorg/openjdk/tools/doclint/HtmlTag;->endKind:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    sget-object v0, Lorg/openjdk/tools/doclint/HtmlTag$EndKind;->NONE:Lorg/openjdk/tools/doclint/HtmlTag$EndKind;

    if-ne p2, v0, :cond_f

    .line 41
    :cond_e
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->g:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 42
    :cond_f
    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic visitText(Lorg/openjdk/source/doctree/TextTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitText(Lorg/openjdk/source/doctree/TextTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitText(Lorg/openjdk/source/doctree/TextTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->m(Lorg/openjdk/source/doctree/TextTree;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->a(Lorg/openjdk/source/doctree/DocTree;)V

    .line 4
    sget-object p1, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_TEXT:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic visitThrows(Lorg/openjdk/source/doctree/ThrowsTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitThrows(Lorg/openjdk/source/doctree/ThrowsTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitThrows(Lorg/openjdk/source/doctree/ThrowsTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ThrowsTree;->getExceptionName()Lorg/openjdk/source/doctree/ReferenceTree;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    new-instance v2, Lorg/openjdk/source/util/DocTreePath;

    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)V

    invoke-virtual {v1, v2}, Lorg/openjdk/source/util/DocTrees;->getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.ref.not.found"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v3

    invoke-direct {p0, v3}, Lorg/openjdk/tools/doclint/Checker;->q(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    move-result v3

    const-string v4, "dc.invalid.throws"

    if-eqz v3, :cond_3

    .line 6
    sget-object v3, Lorg/openjdk/tools/doclint/Checker$a;->b:[I

    iget-object v5, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v5, v5, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    invoke-interface {v5}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v4, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/openjdk/tools/doclint/Checker;->n(Lorg/openjdk/javax/lang/model/type/TypeMirror;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v2, v2, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    check-cast v2, Lorg/openjdk/javax/lang/model/element/ExecutableElement;

    .line 10
    invoke-interface {v1}, Lorg/openjdk/javax/lang/model/element/Element;->asType()Lorg/openjdk/javax/lang/model/type/TypeMirror;

    move-result-object v1

    invoke-interface {v2}, Lorg/openjdk/javax/lang/model/element/ExecutableElement;->getThrownTypes()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lorg/openjdk/tools/doclint/Checker;->f(Lorg/openjdk/source/doctree/ReferenceTree;Lorg/openjdk/javax/lang/model/type/TypeMirror;Ljava/util/List;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v4, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ThrowsTree;->getDescription()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 13
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ThrowsTree;->getDescription()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->scan(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitUnknownBlockTag(Lorg/openjdk/source/doctree/UnknownBlockTagTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitUnknownBlockTag(Lorg/openjdk/source/doctree/UnknownBlockTagTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitUnknownBlockTag(Lorg/openjdk/source/doctree/UnknownBlockTagTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/BlockTagTree;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->i(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitUnknownBlockTag(Lorg/openjdk/source/doctree/UnknownBlockTagTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitUnknownInlineTag(Lorg/openjdk/source/doctree/UnknownInlineTagTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitUnknownInlineTag(Lorg/openjdk/source/doctree/UnknownInlineTagTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitUnknownInlineTag(Lorg/openjdk/source/doctree/UnknownInlineTagTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/InlineTagTree;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->i(Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitUnknownInlineTag(Lorg/openjdk/source/doctree/UnknownInlineTagTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitUses(Lorg/openjdk/source/doctree/UsesTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitUses(Lorg/openjdk/source/doctree/UsesTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitUses(Lorg/openjdk/source/doctree/UsesTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v0, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->n:Lorg/openjdk/source/util/TreePath;

    invoke-virtual {v1, v0}, Lorg/openjdk/source/util/Trees;->getElement(Lorg/openjdk/source/util/TreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lorg/openjdk/javax/lang/model/element/Element;->getKind()Lorg/openjdk/javax/lang/model/element/ElementKind;

    move-result-object v0

    sget-object v1, Lorg/openjdk/javax/lang/model/element/ElementKind;->MODULE:Lorg/openjdk/javax/lang/model/element/ElementKind;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.invalid.uses"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v4}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-interface {p1}, Lorg/openjdk/source/doctree/UsesTree;->getServiceType()Lorg/openjdk/source/doctree/ReferenceTree;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v1, v1, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    new-instance v3, Lorg/openjdk/source/util/DocTreePath;

    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)V

    invoke-virtual {v1, v3}, Lorg/openjdk/source/util/DocTrees;->getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.service.not.found"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3, v2}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitUses(Lorg/openjdk/source/doctree/UsesTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitValue(Lorg/openjdk/source/doctree/ValueTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitValue(Lorg/openjdk/source/doctree/ValueTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitValue(Lorg/openjdk/source/doctree/ValueTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/ValueTree;->getReference()Lorg/openjdk/source/doctree/ReferenceTree;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Lorg/openjdk/source/doctree/ReferenceTree;->getSignature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v2, v2, Lorg/openjdk/tools/doclint/Env;->g:Lorg/openjdk/source/util/DocTrees;

    new-instance v3, Lorg/openjdk/source/util/DocTreePath;

    invoke-virtual {p0}, Lorg/openjdk/source/util/DocTreePathScanner;->getCurrentPath()Lorg/openjdk/source/util/DocTreePath;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lorg/openjdk/source/util/DocTreePath;-><init>(Lorg/openjdk/source/util/DocTreePath;Lorg/openjdk/source/doctree/DocTree;)V

    invoke-virtual {v2, v3}, Lorg/openjdk/source/util/DocTrees;->getElement(Lorg/openjdk/source/util/DocTreePath;)Lorg/openjdk/javax/lang/model/element/Element;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->o(Lorg/openjdk/javax/lang/model/element/Element;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.value.not.a.constant"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1, v3, v1}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->o:Lorg/openjdk/javax/lang/model/element/Element;

    invoke-direct {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->o(Lorg/openjdk/javax/lang/model/element/Element;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    sget-object v2, Lorg/openjdk/tools/doclint/Messages$Group;->REFERENCE:Lorg/openjdk/tools/doclint/Messages$Group;

    const-string v3, "dc.value.not.allowed.here"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1, v3, v1}, Lorg/openjdk/tools/doclint/Messages;->a(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_3
    :goto_2
    sget-object v0, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->r(Lorg/openjdk/tools/doclint/Checker$Flag;)V

    .line 10
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitValue(Lorg/openjdk/source/doctree/ValueTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public bridge synthetic visitVersion(Lorg/openjdk/source/doctree/VersionTree;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/doclint/Checker;->visitVersion(Lorg/openjdk/source/doctree/VersionTree;Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public visitVersion(Lorg/openjdk/source/doctree/VersionTree;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/openjdk/source/doctree/VersionTree;->getBody()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/doclint/Checker;->w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V

    .line 3
    invoke-super {p0, p1, p2}, Lorg/openjdk/source/util/DocTreeScanner;->visitVersion(Lorg/openjdk/source/doctree/VersionTree;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method w(Lorg/openjdk/source/doctree/DocTree;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/source/doctree/DocTree;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/source/doctree/DocTree;",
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
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openjdk/source/doctree/DocTree;

    .line 16
    .line 17
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$a;->d:[I

    .line 18
    .line 19
    invoke-interface {v0}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v1, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    check-cast v0, Lorg/openjdk/source/doctree/TextTree;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/doclint/Checker;->m(Lorg/openjdk/source/doctree/TextTree;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :cond_3
    iget-object p2, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 43
    .line 44
    iget-object p2, p2, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 45
    .line 46
    sget-object v0, Lorg/openjdk/tools/doclint/Messages$Group;->SYNTAX:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/openjdk/source/doctree/DocTree;->getKind()Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lorg/openjdk/source/doctree/DocTree$Kind;->tagName:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v1, v2, v3

    .line 59
    .line 60
    const-string v1, "dc.empty"

    .line 61
    .line 62
    invoke-virtual {p2, v0, p1, v1, v2}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method x(Lorg/openjdk/tools/doclint/Checker$b;Lorg/openjdk/source/doctree/DocTree;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 6
    .line 7
    instance-of v1, v1, Lorg/openjdk/source/doctree/StartElementTree;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/doclint/HtmlTag;->flags:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/doclint/HtmlTag$Flag;->EXPECT_CONTENT:Lorg/openjdk/tools/doclint/HtmlTag$Flag;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_TEXT:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_ELEMENT:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v1, Lorg/openjdk/tools/doclint/Checker$Flag;->HAS_INLINE_TAG:Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p2, p1, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 55
    .line 56
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 57
    .line 58
    check-cast p1, Lorg/openjdk/source/doctree/StartElementTree;

    .line 59
    .line 60
    invoke-interface {p1}, Lorg/openjdk/source/doctree/StartElementTree;->getName()Lorg/openjdk/javax/lang/model/element/Name;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker;->a:Lorg/openjdk/tools/doclint/Env;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/openjdk/tools/doclint/Env;->a:Lorg/openjdk/tools/doclint/Messages;

    .line 67
    .line 68
    sget-object v1, Lorg/openjdk/tools/doclint/Messages$Group;->HTML:Lorg/openjdk/tools/doclint/Messages$Group;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object p1, v2, v3

    .line 75
    .line 76
    const-string p1, "dc.tag.empty"

    .line 77
    .line 78
    invoke-virtual {v0, v1, p2, p1, v2}, Lorg/openjdk/tools/doclint/Messages;->f(Lorg/openjdk/tools/doclint/Messages$Group;Lorg/openjdk/source/doctree/DocTree;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
