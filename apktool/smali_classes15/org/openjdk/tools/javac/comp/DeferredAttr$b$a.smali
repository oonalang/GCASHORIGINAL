.class Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;
.super Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$b;->a(Lorg/openjdk/source/tree/MemberReferenceTree;Ljava/lang/Void;)Lorg/openjdk/tools/javac/tree/JCTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

.field final synthetic g:Lorg/openjdk/tools/javac/comp/DeferredAttr$b;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$b;Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;->g:Lorg/openjdk/tools/javac/comp/DeferredAttr$b;

    .line 2
    .line 3
    iput-object p6, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;-><init>(Lorg/openjdk/source/tree/MemberReferenceTree$ReferenceMode;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;Lorg/openjdk/tools/javac/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public setOverloadKind(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->setOverloadKind(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->getOverloadKind()Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$b$a;->f:Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference;->setOverloadKind(Lorg/openjdk/tools/javac/tree/JCTree$JCMemberReference$OverloadKind;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
