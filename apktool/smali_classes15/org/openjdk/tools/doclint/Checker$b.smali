.class Lorg/openjdk/tools/doclint/Checker$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/doclint/Checker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lorg/openjdk/source/doctree/DocTree;

.field final b:Lorg/openjdk/tools/doclint/HtmlTag;

.field final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/doclint/HtmlTag$Attr;",
            ">;"
        }
    .end annotation
.end field

.field final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/doclint/Checker$Flag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/openjdk/source/doctree/DocTree;Lorg/openjdk/tools/doclint/HtmlTag;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Checker$b;->a:Lorg/openjdk/source/doctree/DocTree;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 7
    .line 8
    const-class p1, Lorg/openjdk/tools/doclint/HtmlTag$Attr;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Checker$b;->c:Ljava/util/Set;

    .line 15
    .line 16
    const-class p1, Lorg/openjdk/tools/doclint/Checker$Flag;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/openjdk/tools/doclint/Checker$b;->d:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/doclint/Checker$b;->b:Lorg/openjdk/tools/doclint/HtmlTag;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
