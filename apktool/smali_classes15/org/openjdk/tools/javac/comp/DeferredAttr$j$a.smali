.class Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;
.super Lorg/openjdk/tools/javac/comp/Check$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr$j;->a(Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

.field final synthetic c:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr$j;Lorg/openjdk/tools/javac/comp/Check$CheckContext;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$j;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check$l;-><init>(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 4
    .line 5
    return-object v0
.end method

.method public inferenceContext()Lorg/openjdk/tools/javac/comp/InferenceContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$j$a;->b:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->d:Lorg/openjdk/tools/javac/comp/InferenceContext;

    .line 6
    .line 7
    return-object v0
.end method
