.class public Lorg/openjdk/tools/javac/tree/Pretty;
.super Lorg/openjdk/tools/javac/tree/JCTree$Visitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;
    }
.end annotation


# instance fields
.field private final a:Z

.field b:Ljava/io/Writer;

.field c:I

.field d:Lorg/openjdk/tools/javac/util/Name;

.field e:Lorg/openjdk/tools/javac/tree/DocCommentTable;

.field f:Ljava/lang/String;

.field g:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/io/Writer;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/JCTree$Visitor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->width:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->c:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->e:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 12
    .line 13
    const-string v0, "line.separator"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->b:Ljava/io/Writer;

    .line 22
    .line 23
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/tree/Pretty;->a:Z

    .line 24
    .line 25
    return-void
.end method

.method static k(Ljava/lang/String;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return p1
.end method

.method private m(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->innermostType(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private n(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->ANNOTATED_TYPE:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object p1, v0

    .line 36
    :cond_2
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "[]"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public static toSimpleString(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x14

    .line 1
    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->toSimpleString(Lorg/openjdk/tools/javac/tree/JCTree;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toSimpleString(Lorg/openjdk/tools/javac/tree/JCTree;I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 3
    :try_start_0
    new-instance v1, Lorg/openjdk/tools/javac/tree/Pretty;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {v1, p0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/\\*missing\\*/"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, p1, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, -0x5

    mul-int/lit8 v0, p1, 0x2

    .line 6
    div-int/lit8 v0, v0, 0x3

    sub-int/2addr p1, v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[...]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->c:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->b:Ljava/io/Writer;

    .line 7
    .line 8
    const-string v2, " "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-void
.end method

.method g(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ge p2, p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->b:Ljava/io/Writer;

    .line 4
    .line 5
    const-string p2, ")"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->c:I

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->width:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->c:I

    .line 7
    .line 8
    return-void
.end method

.method i(Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 12
    .line 13
    iget-wide v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 14
    .line 15
    const-wide/16 v2, 0x4000

    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$b;-><init>(Lorg/openjdk/tools/javac/tree/Pretty;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lorg/openjdk/tools/javac/tree/Pretty$b;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Lorg/openjdk/tools/javac/tree/Pretty$b;->a:Z

    .line 10
    .line 11
    return p1
.end method

.method l(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ge p2, p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->b:Ljava/io/Writer;

    .line 4
    .line 5
    const-string p2, "("

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->c:I

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->width:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-string v0, "++"

    .line 10
    .line 11
    const-string v1, "--"

    .line 12
    .line 13
    const-string v2, "+"

    .line 14
    .line 15
    const-string v3, "-"

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/Error;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    const-string p1, "%"

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    const-string p1, "/"

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_2
    const-string p1, "*"

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_3
    return-object v3

    .line 36
    :pswitch_4
    return-object v2

    .line 37
    :pswitch_5
    const-string p1, ">>>"

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_6
    const-string p1, ">>"

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_7
    const-string p1, "<<"

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_8
    const-string p1, "&"

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_9
    const-string p1, "^"

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_a
    const-string p1, "|"

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_b
    const-string p1, ">="

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_c
    const-string p1, "<="

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_d
    const-string p1, ">"

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_e
    const-string p1, "<"

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_f
    const-string p1, "!="

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_10
    const-string p1, "=="

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_11
    const-string p1, "&&"

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_12
    const-string p1, "||"

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_13
    const-string p1, "<*nullchk*>"

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_14
    return-object v1

    .line 83
    :pswitch_15
    return-object v0

    .line 84
    :pswitch_16
    return-object v1

    .line 85
    :pswitch_17
    return-object v0

    .line 86
    :pswitch_18
    const-string p1, "~"

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_19
    const-string p1, "!"

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1a
    return-object v3

    .line 93
    :pswitch_1b
    return-object v2

    .line 94
    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public print(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->b:Ljava/io/Writer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Convert;->escapeUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public printAnnotations(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public printBlock(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "{"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStats(Lorg/openjdk/tools/javac/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->o()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 19
    .line 20
    .line 21
    const-string p1, "}"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public printDocComment(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->e:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/tree/DocCommentTable;->getCommentText(Lorg/openjdk/tools/javac/tree/JCTree;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const-string v0, "/**"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->k(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 31
    .line 32
    .line 33
    const-string v2, " *"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-le v2, v3, :cond_1

    .line 51
    .line 52
    const-string v2, " "

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v1, 0x1

    .line 68
    .line 69
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->k(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 75
    .line 76
    .line 77
    const-string p1, " */"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public printEnumBody(Lorg/openjdk/tools/javac/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "{"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->h()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    move-object v1, p1

    .line 14
    :goto_1
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->i(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, ","

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string v0, ";"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->i(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->o()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 98
    .line 99
    .line 100
    const-string p1, "}"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    return-void
.end method

.method public printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 2
    :try_start_0
    iput p2, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    if-nez p1, :cond_1

    .line 3
    const-string p1, "/*missing*/"

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/tree/JCTree;->accept(Lorg/openjdk/tools/javac/tree/JCTree$Visitor;)V
    :try_end_0
    .catch Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_1
    iput v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    return-void

    .line 6
    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 8
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :goto_3
    iput v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 10
    throw p1
.end method

.method public printExprs(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const-string v0, ", "

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public printExprs(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">(",
            "Lorg/openjdk/tools/javac/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 3
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public printFlags(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "/*synthetic*/ "

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->flagNames(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide v0, 0x80000000fffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, p1

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, " "

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const-wide/16 v0, 0x2000

    .line 38
    .line 39
    and-long/2addr p1, v0

    .line 40
    cmp-long p1, p1, v2

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string p1, "@"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public printStats(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/tree/JCTree;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 12
    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public printTypeParameters(Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "<"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 13
    .line 14
    .line 15
    const-string p1, ">"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public printUnit(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->docComments:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->e:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printDocComment(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 22
    .line 23
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IMPORT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 34
    .line 35
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PACKAGEDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    :cond_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 46
    .line 47
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->IMPORT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;

    .line 58
    .line 59
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 60
    .line 61
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->name(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/util/Name;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 66
    .line 67
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 68
    .line 69
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->asterisk:Lorg/openjdk/tools/javac/util/Name;

    .line 70
    .line 71
    if-eq v2, v3, :cond_2

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object v2, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 76
    .line 77
    invoke-static {v2}, Lorg/openjdk/tools/javac/tree/TreeInfo;->symbol(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2, p2}, Lorg/openjdk/tools/javac/tree/Pretty;->j(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :cond_2
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :cond_3
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-void
.end method

.method public println()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->b:Ljava/io/Writer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public visitAnnotatedType(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 14
    .line 15
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "."

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 41
    .line 42
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->TYPEARRAY:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->n(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "@"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "("

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 19
    .line 20
    .line 21
    const-string p1, ")"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public visitApply(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->SELECT:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string v1, ">"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;

    .line 24
    .line 25
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 28
    .line 29
    .line 30
    const-string v2, ".<"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, "<"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->meth:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string v0, "("

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodInvocation;->args:Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 95
    .line 96
    .line 97
    const-string p1, ")"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public visitAssert(Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "assert "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, " : "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssert;->detail:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    const-string p1, ";"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public visitAssign(Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, " = "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssign;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public visitAssignop(Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->noAssignOp()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "= "

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAssignOp;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public visitBinary(Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, " "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lorg/openjdk/tools/javac/tree/TreeInfo;->opPrec(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 20
    .line 21
    invoke-virtual {p0, v3, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->lhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBinary;->rhs:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 51
    .line 52
    add-int/lit8 v0, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public visitBlock(Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-wide v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->flags:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printFlags(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printBlock(Lorg/openjdk/tools/javac/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public visitBreak(Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "break"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCBreak;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    const-string p1, ";"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public visitCase(Lorg/openjdk/tools/javac/tree/JCTree$JCCase;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "default"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const-string v0, "case "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->pat:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    const-string v0, ": "

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->h()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCase;->stats:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStats(Lorg/openjdk/tools/javac/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->o()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public visitCatch(Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, " catch ("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->param:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string v0, ") "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printDocComment(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 11
    .line 12
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 18
    .line 19
    iget-wide v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 20
    .line 21
    const-wide/16 v2, -0x201

    .line 22
    .line 23
    and-long/2addr v0, v2

    .line 24
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printFlags(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;

    .line 28
    .line 29
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 30
    .line 31
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;

    .line 32
    .line 33
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 34
    .line 35
    iget-wide v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-wide/16 v3, 0x200

    .line 38
    .line 39
    and-long/2addr v3, v1

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    const-wide/16 v7, 0x4000

    .line 45
    .line 46
    const-string v4, " extends "

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "interface "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeParameters(Lorg/openjdk/tools/javac/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_4

    .line 96
    :cond_1
    and-long/2addr v1, v7

    .line 97
    cmp-long v1, v1, v5

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "enum "

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "class "

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeParameters(Lorg/openjdk/tools/javac/util/List;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->extending:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 164
    .line 165
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    const-string v1, " implements "

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->implementing:Lorg/openjdk/tools/javac/util/List;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    const-string v1, " "

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 187
    .line 188
    iget-wide v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 189
    .line 190
    and-long/2addr v1, v7

    .line 191
    cmp-long v1, v1, v5

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printEnumBody(Lorg/openjdk/tools/javac/util/List;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printBlock(Lorg/openjdk/tools/javac/util/List;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    iput-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    return-void

    .line 209
    :goto_4
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 210
    .line 211
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method

.method public visitConditional(Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {p0, v0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, " ? "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->truepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    const-string v0, " : "

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCConditional;->falsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public visitContinue(Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "continue"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    const-string p1, ";"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public visitDoLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "do "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 12
    .line 13
    .line 14
    const-string v0, " while "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 20
    .line 21
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PARENS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v0, "("

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCDoWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 45
    .line 46
    .line 47
    const-string p1, ")"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const-string p1, ";"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public visitErroneous(Lorg/openjdk/tools/javac/tree/JCTree$JCErroneous;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string p1, "(ERROR)"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public visitExec(Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExpressionStatement;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string p1, ";"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void

    .line 20
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public visitExports(Lorg/openjdk/tools/javac/tree/JCTree$JCExports;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "exports "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->moduleNames:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, " to "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCExports;->moduleNames:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    const-string p1, ";"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public visitForLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "; "

    .line 2
    .line 3
    :try_start_0
    const-string v1, "for ("

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 21
    .line 22
    sget-object v2, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->VARDEF:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    :cond_1
    :goto_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, ", "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const-string v3, " = "

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->init:Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->step:Lorg/openjdk/tools/javac/util/List;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 113
    .line 114
    .line 115
    const-string v0, ") "

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public visitForeachLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "for ("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->var:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string v0, " : "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    const-string v0, ") "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCEnhancedForLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public visitIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIdent;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public visitIf(Lorg/openjdk/tools/javac/tree/JCTree$JCIf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "if "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PARENS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v0, "("

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->thenpart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v0, " else "

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCIf;->elsepart:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public visitImport(Lorg/openjdk/tools/javac/tree/JCTree$JCImport;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "import "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->staticImport:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "static "

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCImport;->qualid:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    const-string p1, ";"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public visitIndexed(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->indexed:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "["

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayAccess;->index:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "]"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public visitLabelled(Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->label:Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLabeledStatement;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public visitLambda(Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->paramKind:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;->EXPLICIT:Lorg/openjdk/tools/javac/tree/JCTree$JCLambda$ParameterKind;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    const-string v0, ""

    .line 21
    .line 22
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->params:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v0, ","

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    const-string v0, ")->"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLambda;->body:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public visitLetExpr(Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(let "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " in "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$LetExpr;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public visitLiteral(Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 6
    .line 7
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Convert;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_0
    const-string p1, "null"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    const-string p1, "true"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string p1, "false"

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-char p1, p1

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Convert;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, "F"

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, "L"

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCLiteral;->value:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    .line 191
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public visitMethodDef(Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printDocComment(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->typarams:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeParameters(Lorg/openjdk/tools/javac/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 45
    .line 46
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 47
    .line 48
    iget-object v1, v1, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    const-string v2, " "

    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->restype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const-string v0, "("

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->recvparam:Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    const-string v0, ", "

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->params:Lorg/openjdk/tools/javac/util/List;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 116
    .line 117
    .line 118
    const-string v0, ")"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 124
    .line 125
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    const-string v0, " throws "

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->thrown:Lorg/openjdk/tools/javac/util/List;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    const-string v0, " default "

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->defaultValue:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMethodDecl;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    const-string p1, ";"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public visitModifiers(Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printFlags(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public visitModuleDef(Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->getModuleType()Lorg/openjdk/source/tree/ModuleTree$ModuleKind;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/openjdk/source/tree/ModuleTree$ModuleKind;->OPEN:Lorg/openjdk/source/tree/ModuleTree$ModuleKind;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const-string v0, "open "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :goto_1
    const-string v0, "module "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->qualId:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCModuleDecl;->directives:Lorg/openjdk/tools/javac/util/List;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string p1, ";"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printBlock(Lorg/openjdk/tools/javac/util/List;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public visitNewArray(Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const-string v1, "new "

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_1
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-string v2, "[]"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dimAnnotations:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->dims:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_2
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-le v5, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    invoke-virtual {v5}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lorg/openjdk/tools/javac/util/List;

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string v5, "["

    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    iget-object v5, v3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "]"

    .line 105
    .line 106
    invoke-virtual {p0, v5}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->n(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    const-string v0, "{"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewArray;->elems:Lorg/openjdk/tools/javac/util/List;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "}"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public visitNewClass(Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->encl:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "."

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    :goto_1
    const-string v0, "new "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "<"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 38
    .line 39
    .line 40
    const-string v0, ">"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 62
    .line 63
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "("

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;

    .line 93
    .line 94
    iget-object v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 104
    .line 105
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 106
    .line 107
    iget-object v3, v2, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 108
    .line 109
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 110
    .line 111
    iget-object v3, v3, Lorg/openjdk/tools/javac/util/Names;->empty:Lorg/openjdk/tools/javac/util/Name;

    .line 112
    .line 113
    if-eq v2, v3, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v2, 0x0

    .line 117
    :goto_2
    iput-object v2, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 120
    .line 121
    iget-wide v2, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 122
    .line 123
    const-wide/16 v4, 0x4000

    .line 124
    .line 125
    and-long/2addr v2, v4

    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    cmp-long v0, v2, v4

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    const-string v0, "/*enum*/"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 138
    .line 139
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printBlock(Lorg/openjdk/tools/javac/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->d:Lorg/openjdk/tools/javac/util/Name;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 148
    .line 149
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public visitOpens(Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "opens "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;->moduleNames:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, " to "

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCOpens;->moduleNames:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    const-string p1, ";"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public visitPackageDef(Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printDocComment(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->pid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "package "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPackageDecl;->pid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 21
    .line 22
    .line 23
    const-string p1, ";"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void

    .line 35
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public visitParens(Lorg/openjdk/tools/javac/tree/JCTree$JCParens;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCParens;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string p1, ")"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public visitProvides(Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "provides "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;->serviceName:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string v0, " with "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCProvides;->implNames:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 19
    .line 20
    .line 21
    const-string p1, ";"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public visitReference(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "::"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "<"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->typeargs:Lorg/openjdk/tools/javac/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ">"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getMode()Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;->INVOKE:Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string p1, "new"

    .line 45
    .line 46
    :goto_2
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_3
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public visitRequires(Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "requires "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->isStaticPhase:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "static "

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    iget-boolean v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->isTransitive:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v0, "transitive "

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCRequires;->moduleName:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 30
    .line 31
    .line 32
    const-string p1, ";"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public visitReturn(Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "return"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, " "

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCReturn;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    const-string p1, ";"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public visitSelect(Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->selected:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCFieldAccess;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public visitSkip(Lorg/openjdk/tools/javac/tree/JCTree$JCSkip;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string p1, ";"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public visitSwitch(Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "switch "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PARENS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v0, "("

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->selector:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const-string v0, " {"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSwitch;->cases:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStats(Lorg/openjdk/tools/javac/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 53
    .line 54
    .line 55
    const-string p1, "}"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public visitSynchronized(Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "synchronized "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->lock:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PARENS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->lock:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v0, "("

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->lock:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public visitThrow(Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "throw "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCThrow;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string p1, ";"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public visitTopLevel(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printUnit(Lorg/openjdk/tools/javac/tree/JCTree$JCCompilationUnit;Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public visitTree(Lorg/openjdk/tools/javac/tree/JCTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(UNKNOWN: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "try "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const-string v0, "("

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->resources:Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->h()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    :goto_2
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v0, ") "

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->catchers:Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    :goto_3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const-string v0, " finally "

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :goto_4
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public visitTypeApply(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->clazz:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeApply;->arguments:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;)V

    .line 14
    .line 15
    .line 16
    const-string p1, ">"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public visitTypeArray(Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->m(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->n(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public visitTypeBoundKind(Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;->kind:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public visitTypeCast(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 6
    .line 7
    .line 8
    const-string v0, "("

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeCast;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public visitTypeIdent(Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/openjdk/tools/javac/tree/Pretty$a;->b:[I

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCPrimitiveTypeTree;->typetag:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    const-string p1, "error"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    const-string p1, "void"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    const-string p1, "short"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    const-string p1, "byte"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    const-string p1, "boolean"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    const-string p1, "char"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    const-string p1, "double"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_7
    const-string p1, "float"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_8
    const-string p1, "long"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_9
    const-string p1, "int"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public visitTypeIntersection(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeIntersection;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    const-string v0, " & "

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public visitTypeParameter(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, " extends "

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeParameter;->bounds:Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    const-string v0, " & "

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public visitTypeTest(Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->expr:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, " instanceof "

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCInstanceOf;->clazz:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public visitTypeUnion(Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCTypeUnion;->alternatives:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    const-string v0, " | "

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExprs(Lorg/openjdk/tools/javac/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public visitUnary(Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/tree/TreeInfo;->opPrec(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->operatorName(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->l(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCOperatorExpression;->getTag()Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isPostUnaryOp()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUnary;->arg:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->g(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public visitUses(Lorg/openjdk/tools/javac/tree/JCTree$JCUses;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "uses "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCUses;->qualid:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 9
    .line 10
    .line 11
    const-string p1, ";"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public visitVarDef(Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/tree/Pretty;->e:Lorg/openjdk/tools/javac/tree/DocCommentTable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/openjdk/tools/javac/tree/DocCommentTable;->hasComment(Lorg/openjdk/tools/javac/tree/JCTree;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->println()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/tree/Pretty;->f()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printDocComment(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 25
    .line 26
    iget-wide v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    const-wide/16 v3, 0x4000

    .line 29
    .line 30
    and-long/2addr v1, v3

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    const-string v2, " "

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    :try_start_1
    const-string v0, "/*public static final*/ "

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->a:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->NEWCLASS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string v0, " /*enum*/ "

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 71
    .line 72
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;

    .line 73
    .line 74
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v0, "("

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->args:Lorg/openjdk/tools/javac/util/List;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, ")"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCNewClass;->def:Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;

    .line 111
    .line 112
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->defs:Lorg/openjdk/tools/javac/util/List;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printBlock(Lorg/openjdk/tools/javac/util/List;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    const-string v0, " /* = "

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 126
    .line 127
    .line 128
    const-string p1, " */"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 138
    .line 139
    iget-wide v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;->flags:J

    .line 140
    .line 141
    const-wide v5, 0x400000000L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v0, v5

    .line 147
    cmp-long v0, v0, v3

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 152
    .line 153
    instance-of v1, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    check-cast v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 159
    .line 160
    iget-object v1, v1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->annotations:Lorg/openjdk/tools/javac/util/List;

    .line 161
    .line 162
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;

    .line 163
    .line 164
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotatedType;->underlyingType:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 v1, 0x0

    .line 168
    :goto_2
    check-cast v0, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;

    .line 169
    .line 170
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCArrayTypeTree;->elemtype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const/16 v0, 0x20

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lorg/openjdk/tools/javac/tree/Pretty;->printTypeAnnotations(Lorg/openjdk/tools/javac/util/List;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v1, "... "

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->vartype:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 238
    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    const-string v0, " = "

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCVariableDecl;->init:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget p1, p0, Lorg/openjdk/tools/javac/tree/Pretty;->g:I

    .line 252
    .line 253
    const/4 v0, -0x1

    .line 254
    if-ne p1, v0, :cond_9

    .line 255
    .line 256
    const-string p1, ";"

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    .line 260
    .line 261
    :cond_9
    return-void

    .line 262
    :goto_4
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 263
    .line 264
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method public visitWhileLoop(Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "while "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 7
    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->PARENS:Lorg/openjdk/tools/javac/tree/JCTree$Tag;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/tree/JCTree;->hasTag(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v0, "("

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->cond:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWhileLoop;->body:Lorg/openjdk/tools/javac/tree/JCTree$JCStatement;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printStat(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public visitWildcard(Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->kind:Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/tree/Pretty;->print(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->kind:Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$TypeBoundKind;->kind:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 9
    .line 10
    sget-object v1, Lorg/openjdk/tools/javac/code/BoundKind;->UNBOUND:Lorg/openjdk/tools/javac/code/BoundKind;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCWildcard;->inner:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/Pretty;->printExpr(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void

    .line 23
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/tree/Pretty$UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
