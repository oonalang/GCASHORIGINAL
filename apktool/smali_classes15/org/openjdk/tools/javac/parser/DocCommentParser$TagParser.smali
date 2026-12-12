.class abstract Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/DocCommentParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "TagParser"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;
    }
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

.field final b:Lorg/openjdk/source/doctree/DocTree$Kind;

.field final c:Z


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->a:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->b:Lorg/openjdk/source/doctree/DocTree$Kind;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->c:Z

    return-void
.end method

.method constructor <init>(Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;Lorg/openjdk/source/doctree/DocTree$Kind;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->a:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    .line 7
    iput-object p2, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->b:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 8
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->c:Z

    return-void
.end method


# virtual methods
.method a()Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->a:Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser$Kind;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Lorg/openjdk/source/doctree/DocTree$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/parser/DocCommentParser$TagParser;->b:Lorg/openjdk/source/doctree/DocTree$Kind;

    .line 2
    .line 3
    return-object v0
.end method

.method abstract c(I)Lorg/openjdk/tools/javac/tree/DCTree;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/parser/DocCommentParser$ParseException;
        }
    .end annotation
.end method
