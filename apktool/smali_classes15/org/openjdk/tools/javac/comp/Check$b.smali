.class Lorg/openjdk/tools/javac/comp/Check$b;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Check;->Q1(Lorg/openjdk/tools/javac/tree/JCTree;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Check;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Check;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Check$b;->a:Lorg/openjdk/tools/javac/comp/Check;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Type;->isErroneous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Check$b;->a:Lorg/openjdk/tools/javac/comp/Check;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->z(Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
