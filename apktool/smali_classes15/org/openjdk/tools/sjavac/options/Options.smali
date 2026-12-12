.class public Lorg/openjdk/tools/sjavac/options/Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/sjavac/options/Options$c;
    }
.end annotation


# instance fields
.field private a:Ljava/nio/file/Path;

.field private b:Ljava/nio/file/Path;

.field private c:Ljava/nio/file/Path;

.field private d:Ljava/nio/file/Path;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Ljava/nio/file/Path;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/Transformer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->g:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->h:Ljava/util/List;

    .line 31
    .line 32
    const-string v0, "info"

    .line 33
    .line 34
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->j:Ljava/util/Set;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->k:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->l:Z

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iput v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->n:I

    .line 50
    .line 51
    const-string v1, "none"

    .line 52
    .line 53
    iput-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->o:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->p:Ljava/util/List;

    .line 61
    .line 62
    new-instance v1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->q:Ljava/util/Map;

    .line 68
    .line 69
    iput-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->r:Z

    .line 70
    .line 71
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/sjavac/options/Options;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lorg/openjdk/tools/sjavac/options/Options;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->l:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lorg/openjdk/tools/sjavac/options/Options;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->r:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->a:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->a:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic k(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->b:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->c:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->d:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static varargs parseArgs([Ljava/lang/String;)Lorg/openjdk/tools/sjavac/options/Options;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Options;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/sjavac/options/Options;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/tools/sjavac/options/Options$c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lorg/openjdk/tools/sjavac/options/Options$c;-><init>(Lorg/openjdk/tools/sjavac/options/Options;Lorg/openjdk/tools/sjavac/options/Options$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lorg/openjdk/tools/sjavac/options/OptionHelper;->a([Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method static synthetic q(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lorg/openjdk/tools/sjavac/options/Options;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->n:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s(Lorg/openjdk/tools/sjavac/options/Options;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t(Lorg/openjdk/tools/sjavac/options/Options;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/sjavac/options/Options;->m:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Lorg/openjdk/tools/sjavac/options/Options;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/sjavac/options/Options;->j:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private static v(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/StringJoiner;

    .line 2
    .line 3
    sget-object v1, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj$/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/openjdk/tools/sjavac/options/SourceLocation;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/openjdk/tools/sjavac/options/SourceLocation;->getPath()Ljava/nio/file/Path;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lj$/util/StringJoiner;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public areUnidentifiedArtifactsPermitted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public getClassSearchPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDestDir()Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->a:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenSrcDir()Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->b:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderDir()Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->c:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImplicitPolicy()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJavacArgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogLevel()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleSearchPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumCores()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getServerConf()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceReferenceList()Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->m:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceSearchPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/openjdk/tools/sjavac/options/SourceLocation;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStateArgsString()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/sjavac/options/Options$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/openjdk/tools/sjavac/options/Options$b;-><init>(Lorg/openjdk/tools/sjavac/options/Options;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->b:Ljava/nio/file/Path;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lorg/openjdk/tools/sjavac/options/Option;->S:Lorg/openjdk/tools/sjavac/options/Option;

    .line 11
    .line 12
    invoke-static {v1}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->c(Lorg/openjdk/tools/sjavac/options/Option;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->c:Ljava/nio/file/Path;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v2, Lorg/openjdk/tools/sjavac/options/Option;->H:Lorg/openjdk/tools/sjavac/options/Option;

    .line 24
    .line 25
    invoke-static {v1}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->c(Lorg/openjdk/tools/sjavac/options/Option;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->a:Ljava/nio/file/Path;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object v2, Lorg/openjdk/tools/sjavac/options/Option;->D:Lorg/openjdk/tools/sjavac/options/Option;

    .line 37
    .line 38
    invoke-static {v1}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->c(Lorg/openjdk/tools/sjavac/options/Option;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->d:Ljava/nio/file/Path;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v2, Lorg/openjdk/tools/sjavac/options/Option;->STATE_DIR:Lorg/openjdk/tools/sjavac/options/Option;

    .line 50
    .line 51
    invoke-static {v1}, Lio/ktor/util/t;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->c(Lorg/openjdk/tools/sjavac/options/Option;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    sget-object v1, Lorg/openjdk/tools/sjavac/options/Option;->SRC:Lorg/openjdk/tools/sjavac/options/Option;

    .line 59
    .line 60
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/sjavac/options/Options$b;->d(Lorg/openjdk/tools/sjavac/options/Option;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lorg/openjdk/tools/sjavac/options/Option;->SOURCE_PATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 66
    .line 67
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->f:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/sjavac/options/Options$b;->d(Lorg/openjdk/tools/sjavac/options/Option;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lorg/openjdk/tools/sjavac/options/Option;->CLASS_PATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 73
    .line 74
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/sjavac/options/Options$b;->d(Lorg/openjdk/tools/sjavac/options/Option;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lorg/openjdk/tools/sjavac/options/Option;->MODULE_PATH:Lorg/openjdk/tools/sjavac/options/Option;

    .line 80
    .line 81
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/openjdk/tools/sjavac/options/Options$b;->d(Lorg/openjdk/tools/sjavac/options/Option;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->l:Z

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    sget-object v1, Lorg/openjdk/tools/sjavac/options/Option;->PERMIT_SOURCES_WITHOUT_PACKAGE:Lorg/openjdk/tools/sjavac/options/Option;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->b(Lorg/openjdk/tools/sjavac/options/Option;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->j:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v3, Lorg/openjdk/tools/sjavac/options/Option;->PERMIT_ARTIFACT:Lorg/openjdk/tools/sjavac/options/Option;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/sjavac/options/Options$b;->c(Lorg/openjdk/tools/sjavac/options/Option;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-boolean v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->k:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    sget-object v1, Lorg/openjdk/tools/sjavac/options/Option;->PERMIT_UNIDENTIFIED_ARTIFACTS:Lorg/openjdk/tools/sjavac/options/Option;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->b(Lorg/openjdk/tools/sjavac/options/Option;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->q:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, "="

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lorg/openjdk/tools/sjavac/Transformer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lorg/openjdk/tools/sjavac/options/Option;->TR:Lorg/openjdk/tools/sjavac/options/Option;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v2}, Lorg/openjdk/tools/sjavac/options/Options$b;->c(Lorg/openjdk/tools/sjavac/options/Option;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->p:Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/sjavac/options/Options$b;->a(Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lorg/openjdk/tools/sjavac/options/Options$b;->e()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0
.end method

.method public getStateDir()Ljava/nio/file/Path;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->d:Ljava/nio/file/Path;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslationRules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/sjavac/Transformer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDefaultPackagePermitted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isJavaFilesAmongJavacArgs()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, ".java"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public isUnidentifiedArtifactPermitted(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->j:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public prepJavacArgs()[Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "-d"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->a:Ljava/nio/file/Path;

    .line 12
    .line 13
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/openjdk/tools/sjavac/options/Options;->getGenSrcDir()Ljava/nio/file/Path;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "-s"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->b:Ljava/nio/file/Path;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->c:Ljava/nio/file/Path;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v1, "-h"

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->c:Ljava/nio/file/Path;

    .line 50
    .line 51
    invoke-static {v1}, Lorg/openjdk/javax/tools/e;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->f:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_3

    .line 78
    .line 79
    const-string v2, "-sourcepath"

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/options/Options;->v(Ljava/util/List;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->g:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_4

    .line 98
    .line 99
    const-string v1, "-classpath"

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->g:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v1}, Lorg/openjdk/tools/sjavac/options/Options;->v(Ljava/util/List;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    const-string v1, "--debug:completionDeps=source,class"

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "-implicit:"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lorg/openjdk/tools/sjavac/options/Options;->o:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lorg/openjdk/tools/sjavac/options/Options;->p:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    new-array v1, v1, [Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, [Ljava/lang/String;

    .line 156
    .line 157
    return-object v0
.end method

.method public startServerFlag()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/sjavac/options/Options;->r:Z

    .line 2
    .line 3
    return v0
.end method
