.class Lorg/openjdk/tools/javac/comp/DeferredAttr$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredTypeCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/DeferredAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/DeferredAttr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$d;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$f;->a:[I

    .line 2
    .line 3
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    aget p3, v0, p3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p3, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p3, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p3, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$d;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 32
    .line 33
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 34
    .line 35
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 38
    .line 39
    invoke-virtual {p3, v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr;->D(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    iget-object p3, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->c:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 45
    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    sget-object v2, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 49
    .line 50
    if-ne p3, v2, :cond_5

    .line 51
    .line 52
    :cond_4
    move v0, v1

    .line 53
    :cond_5
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/DeferredAttr$d;->a:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 57
    .line 58
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->tree:Lorg/openjdk/tools/javac/tree/JCTree$JCExpression;

    .line 59
    .line 60
    iget-object v1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 61
    .line 62
    invoke-virtual {p3, v0, v1, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr;->j(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/Attr$q;)Lorg/openjdk/tools/javac/tree/JCTree;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Lorg/openjdk/tools/javac/comp/DeferredAttr$DeferredType$a;->b(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Attr$q;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p3, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 72
    .line 73
    return-object p1
.end method
