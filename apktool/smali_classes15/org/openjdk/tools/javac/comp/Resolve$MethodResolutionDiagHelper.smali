.class Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MethodResolutionDiagHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;,
        Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;,
        Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$DiagnosticRewriter;
    }
.end annotation


# static fields
.field static final a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

.field static final b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

.field static final c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

.field static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;",
            "Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$DiagnosticRewriter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$a;-><init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 12
    .line 13
    new-instance v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 14
    .line 15
    sget-object v3, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->ARG_MISMATCH:Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->regex()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x1

    .line 22
    new-array v6, v5, [Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 23
    .line 24
    aput-object v0, v6, v1

    .line 25
    .line 26
    invoke-direct {v2, v4, v6}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;-><init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->b:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 30
    .line 31
    new-instance v4, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodCheckDiag;->regex()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, 0x2

    .line 38
    new-array v6, v6, [Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 39
    .line 40
    aput-object v0, v6, v1

    .line 41
    .line 42
    aput-object v0, v6, v5

    .line 43
    .line 44
    invoke-direct {v4, v3, v6}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$b;-><init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->c:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->d:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v3, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;

    .line 65
    .line 66
    invoke-direct {v1, v5}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static a(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 28
    .line 29
    invoke-virtual {v2, p4}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$DiagnosticRewriter;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    move-object v6, p4

    .line 47
    invoke-interface/range {v1 .. v6}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$DiagnosticRewriter;->a(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;->COMPRESSED:Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->setFlag(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticFlag;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method
