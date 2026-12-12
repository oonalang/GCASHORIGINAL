.class Lorg/openjdk/tools/javac/comp/Flow$d$a;
.super Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field b:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/Flow$d;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Flow$d;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$d$a;->c:Lorg/openjdk/tools/javac/comp/Flow$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Flow$d$a;->b:Lorg/openjdk/tools/javac/code/Type;

    .line 7
    .line 8
    return-void
.end method
