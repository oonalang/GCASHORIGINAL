.class Lorg/openjdk/tools/javac/comp/Resolve$j0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

.field final b:Lorg/openjdk/tools/javac/code/Symbol;

.field final c:Lorg/openjdk/tools/javac/util/JCDiagnostic;

.field final d:Lorg/openjdk/tools/javac/code/Type;

.field final synthetic e:Lorg/openjdk/tools/javac/comp/Resolve$j0;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->a:Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;

    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 5
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->c:Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 6
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->d:Lorg/openjdk/tools/javac/code/Type;

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Resolve$i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;-><init>(Lorg/openjdk/tools/javac/comp/Resolve$j0;Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionPhase;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;)V

    return-void
.end method


# virtual methods
.method a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->d:Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 7
    .line 8
    check-cast p1, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 15
    .line 16
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 19
    .line 20
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 21
    .line 22
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 23
    .line 24
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2, v3, v1}, Lorg/openjdk/tools/javac/code/Symbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 37
    .line 38
    iget-object v3, p0, Lorg/openjdk/tools/javac/comp/Resolve$j0$a;->e:Lorg/openjdk/tools/javac/comp/Resolve$j0;

    .line 39
    .line 40
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Resolve$j0;->f:Lorg/openjdk/tools/javac/comp/Resolve;

    .line 41
    .line 42
    iget-object v3, v3, Lorg/openjdk/tools/javac/comp/Resolve;->j:Lorg/openjdk/tools/javac/code/Types;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v3, v1}, Lorg/openjdk/tools/javac/code/Symbol;->overrides(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;Lorg/openjdk/tools/javac/code/Types;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 65
    .line 66
    if-eq v0, p1, :cond_4

    .line 67
    .line 68
    :cond_3
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_4
    return v1
.end method
