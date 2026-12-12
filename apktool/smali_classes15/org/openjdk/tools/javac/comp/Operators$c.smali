.class Lorg/openjdk/tools/javac/comp/Operators$c;
.super Lorg/openjdk/tools/javac/comp/Operators$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Operators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lorg/openjdk/tools/javac/comp/Operators;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators$c;->f:Lorg/openjdk/tools/javac/comp/Operators;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators$e;-><init>(Lorg/openjdk/tools/javac/comp/Operators;Lorg/openjdk/tools/javac/tree/JCTree$Tag;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->NUMERIC_OR_BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators$c;->f:Lorg/openjdk/tools/javac/comp/Operators;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/comp/Operators;->A(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->NUMERIC_OR_BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->INVALID:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object p2, p0, Lorg/openjdk/tools/javac/comp/Operators$c;->f:Lorg/openjdk/tools/javac/comp/Operators;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/comp/Operators;->A(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isPrimitive()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->NUMERIC_OR_BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->INVALID:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Type;->isNullOrReference()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->isNullOrReference()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->REFERENCE:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_6
    sget-object p1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->INVALID:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 72
    .line 73
    return-object p1
.end method


# virtual methods
.method public j(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators$c;->k(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->NUMERIC_OR_BOOLEAN:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Operators$c;->f:Lorg/openjdk/tools/javac/comp/Operators;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators;->m(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/comp/Operators$c;->f:Lorg/openjdk/tools/javac/comp/Operators;

    .line 17
    .line 18
    invoke-static {p1}, Lorg/openjdk/tools/javac/comp/Operators;->l(Lorg/openjdk/tools/javac/comp/Operators;)Lorg/openjdk/tools/javac/code/Symtab;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 23
    .line 24
    :goto_1
    invoke-virtual {p0, p1, p1}, Lorg/openjdk/tools/javac/comp/Operators$e;->h(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public l(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators$c;->k(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;->INVALID:Lorg/openjdk/tools/javac/comp/Operators$ComparisonKind;

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/code/Type;

    .line 2
    .line 3
    check-cast p2, Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/comp/Operators$c;->l(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
