.class Lorg/openjdk/tools/javac/code/Types$b0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types$b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic b:Lorg/openjdk/tools/javac/code/Types$b0;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types$b0;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->b:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/openjdk/tools/javac/code/Symbol;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->b:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types;->removeWildcards(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->b:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types;->g:Lorg/openjdk/tools/javac/comp/Check;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/comp/Check;->checkValidGenericType(Lorg/openjdk/tools/javac/code/Type;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->b:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 22
    .line 23
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 24
    .line 25
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types;->memberType(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$b0$b;->b:Lorg/openjdk/tools/javac/code/Types$b0;

    .line 33
    .line 34
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Types$b0;->b:Lorg/openjdk/tools/javac/code/Types;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Types;->i:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object p1, v2, v3

    .line 43
    .line 44
    const-string p1, "no.suitable.functional.intf.inst"

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$b0;->g(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/code/Types$FunctionDescriptorLookupError;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method
