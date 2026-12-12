.class Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/tree/JCTree;

.field b:Lorg/openjdk/tools/javac/comp/Attr$q;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;->a:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a$a;->b:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method
