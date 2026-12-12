.class Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;


# direct methods
.method varargs constructor <init>(Ljava/lang/String;[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;)V
    .locals 1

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
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->b:[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getArgs()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->b:[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getArgs()[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length p1, p1

    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move p1, v2

    .line 32
    :goto_1
    array-length v1, v0

    .line 33
    if-ge p1, v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->b:[Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;

    .line 36
    .line 37
    aget-object v1, v1, p1

    .line 38
    .line 39
    aget-object v3, v0, p1

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$d;->a(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_4
    :goto_2
    return v2
.end method
