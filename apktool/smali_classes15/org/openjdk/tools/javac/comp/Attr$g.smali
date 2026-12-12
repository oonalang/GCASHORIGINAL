.class Lorg/openjdk/tools/javac/comp/Attr$g;
.super Lorg/openjdk/tools/javac/code/Types$MapVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Attr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/openjdk/tools/javac/code/Types$MapVisitor<",
        "Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$g;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/code/Types$MapVisitor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;)Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->interfaces_field:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Type;->isParameterized()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 36
    .line 37
    iget-object v3, v3, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Type;->allparams()Lorg/openjdk/tools/javac/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->appendList(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 47
    .line 48
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$g;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 55
    .line 56
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/code/Types;->makeIntersectionType(Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p1, Lorg/openjdk/tools/javac/code/Type$ClassType;->allparams_field:Lorg/openjdk/tools/javac/util/List;

    .line 71
    .line 72
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 73
    .line 74
    iget-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 75
    .line 76
    const-wide/16 v2, 0x200

    .line 77
    .line 78
    or-long/2addr v0, v2

    .line 79
    iput-wide v0, p1, Lorg/openjdk/tools/javac/code/Symbol;->flags_field:J

    .line 80
    .line 81
    return-object p1
.end method

.method private varargs b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$g;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Attr;->Q:Lorg/openjdk/tools/javac/comp/Attr$q;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Attr$q;->c:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x1

    .line 14
    new-array p3, p3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p2, p3, v2

    .line 18
    .line 19
    const-string p2, "bad.intersection.target.for.functional.expr"

    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public c(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/code/Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isIntersection()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$g;->d(Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    return-object p1
.end method

.method public d(Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/code/Type;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$g;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/comp/Attr$g;->a(Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;)Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorSymbol(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;->getExplicitComponents()Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lorg/openjdk/tools/javac/code/Type;

    .line 33
    .line 34
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 35
    .line 36
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr$g;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 37
    .line 38
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Types;->isFunctionalInterface(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p0, Lorg/openjdk/tools/javac/comp/Attr$g;->a:Lorg/openjdk/tools/javac/comp/Attr;

    .line 47
    .line 48
    iget-object v5, v5, Lorg/openjdk/tools/javac/comp/Attr;->q:Lorg/openjdk/tools/javac/code/Types;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lorg/openjdk/tools/javac/code/Types;->findDescriptorSymbol(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/code/Symbol;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-ne v5, v0, :cond_2

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v7, 0x2000

    .line 69
    .line 70
    and-long/2addr v5, v7

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    cmp-long v3, v5, v7

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    :cond_3
    const/4 v3, 0x1

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v4, v3, v5

    .line 82
    .line 83
    const-string v4, "not.an.intf.component"

    .line 84
    .line 85
    invoke-direct {p0, p2, v4, v3}, Lorg/openjdk/tools/javac/comp/Attr$g;->b(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-eqz v2, :cond_5

    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type$IntersectionClassType;->getExplicitComponents()Lorg/openjdk/tools/javac/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 99
    .line 100
    return-object p1
.end method

.method public bridge synthetic visitClassType(Lorg/openjdk/tools/javac/code/Type$ClassType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Attr$g;->c(Lorg/openjdk/tools/javac/code/Type$ClassType;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
