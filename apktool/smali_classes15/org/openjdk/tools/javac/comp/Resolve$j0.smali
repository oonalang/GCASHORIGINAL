.class Lorg/openjdk/tools/javac/comp/Resolve$j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Resolve$j0$a;
    }
.end annotation


# instance fields
.field private a:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/comp/Resolve$j0$a;",
            ">;"
        }
    .end annotation
.end field

.field b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

.field c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

.field private d:Z

.field private e:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

.field final synthetic f:Lorg/openjdk/tools/javac/comp/Resolve;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve;->v:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheck;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->d:Z

    .line 21
    .line 22
    sget-object p1, Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;->SPECULATIVE:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 23
    .line 24
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/comp/Resolve$j0;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lorg/openjdk/tools/javac/comp/Resolve$j0;)Lorg/openjdk/tools/javac/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;)Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method e(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Resolve$i;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    return-void
.end method

.method f(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Resolve;->I:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Resolve$i;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/List;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lorg/openjdk/tools/javac/comp/Resolve$j0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 24
    .line 25
    return-void
.end method

.method g()Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 2
    .line 3
    return-object v0
.end method

.method h(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/Attr$q;Lorg/openjdk/tools/javac/util/Warner;)Lorg/openjdk/tools/javac/comp/DeferredAttr$h;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 4
    .line 5
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Resolve;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 6
    .line 7
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/DeferredAttr;->t:Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 8
    .line 9
    :goto_1
    move-object v6, p3

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    iget-object p3, p3, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 12
    .line 13
    invoke-interface {p3}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->deferredAttrContext()Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    new-instance v0, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;

    .line 19
    .line 20
    iget-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 21
    .line 22
    iget-object v1, p3, Lorg/openjdk/tools/javac/comp/Resolve;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->e:Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;

    .line 28
    .line 29
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v7, p4

    .line 34
    invoke-direct/range {v0 .. v7}, Lorg/openjdk/tools/javac/comp/DeferredAttr$h;-><init>(Lorg/openjdk/tools/javac/comp/DeferredAttr;Lorg/openjdk/tools/javac/comp/DeferredAttr$AttrMode;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/comp/InferenceContext;Lorg/openjdk/tools/javac/comp/DeferredAttr$h;Lorg/openjdk/tools/javac/util/Warner;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
