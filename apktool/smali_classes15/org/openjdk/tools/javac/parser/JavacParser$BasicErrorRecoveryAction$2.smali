.class final enum Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction$2;
.super Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/parser/JavacParser$BasicErrorRecoveryAction;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/parser/JavacParser$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public doRecover(Lorg/openjdk/tools/javac/parser/JavacParser;)Lorg/openjdk/tools/javac/tree/JCTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->catchClause()Lorg/openjdk/tools/javac/tree/JCTree$JCCatch;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
