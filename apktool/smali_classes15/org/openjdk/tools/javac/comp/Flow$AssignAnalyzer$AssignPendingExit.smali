.class public Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;
.super Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AssignPendingExit"
.end annotation


# instance fields
.field final b:Lorg/openjdk/tools/javac/util/Bits;

.field final c:Lorg/openjdk/tools/javac/util/Bits;

.field final d:Lorg/openjdk/tools/javac/util/Bits;

.field final e:Lorg/openjdk/tools/javac/util/Bits;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/util/Bits;Lorg/openjdk/tools/javac/util/Bits;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->f:Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Flow$BaseAnalyzer$a;-><init>(Lorg/openjdk/tools/javac/tree/JCTree;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javac/util/Bits;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 13
    .line 14
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 20
    .line 21
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 22
    .line 23
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4}, Lorg/openjdk/tools/javac/util/Bits;->assign(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public resolveJump()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->b:Lorg/openjdk/tools/javac/util/Bits;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->d:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->c:Lorg/openjdk/tools/javac/util/Bits;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Flow$AssignAnalyzer$AssignPendingExit;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;->andSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    .line 13
    .line 14
    .line 15
    return-void
.end method
