.class Lorg/openjdk/tools/javac/comp/Resolve$l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Resolve$l0$a;
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;Lorg/openjdk/tools/javac/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "Cannot get here!"

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public b(Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/Warner;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;",
            "Lorg/openjdk/tools/javac/comp/DeferredAttr$h;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/util/Warner;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    iget-object v0, p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    invoke-virtual {p3}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p2, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;->isVarargsRequired()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, p4, v0, v1, v2}, Lorg/openjdk/tools/javac/comp/Resolve;->w(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Symbol;IZ)Lorg/openjdk/tools/javac/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_1
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-object p4, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    invoke-virtual {p0, p4, p2, p5, v0}, Lorg/openjdk/tools/javac/comp/Resolve$l0;->c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object v0, p3, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p4, v1, v0}, Lorg/openjdk/tools/javac/comp/Attr$q;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 45
    .line 46
    .line 47
    iget-object p3, p3, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 50
    .line 51
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 52
    .line 53
    invoke-virtual {p4}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 63
    .line 64
    iget-object p4, p4, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 65
    .line 66
    :goto_2
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method c(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Attr$q;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$l0;->b:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->d:Lorg/openjdk/tools/javac/comp/Attr;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lorg/openjdk/tools/javac/code/Kinds$KindSelector;->VAL:Lorg/openjdk/tools/javac/code/Kinds$KindSelector;

    .line 11
    .line 12
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;

    .line 13
    .line 14
    invoke-direct {v3, p0, p2, p3, p4}, Lorg/openjdk/tools/javac/comp/Resolve$l0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$l0;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;Lorg/openjdk/tools/javac/code/Type;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1, v3}, Lorg/openjdk/tools/javac/comp/Attr$q;-><init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/code/Kinds$KindSelector;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
