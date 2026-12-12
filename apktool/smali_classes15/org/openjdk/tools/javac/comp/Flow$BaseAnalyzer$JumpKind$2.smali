.class final enum Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind$2;
.super Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;)V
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
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$JumpKind;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/tree/JCTree$Tag;Lorg/openjdk/tools/javac/comp/Flow$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method getTarget(Lorg/openjdk/tools/javac/tree/JCTree;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCContinue;->target:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 4
    .line 5
    return-object p1
.end method
