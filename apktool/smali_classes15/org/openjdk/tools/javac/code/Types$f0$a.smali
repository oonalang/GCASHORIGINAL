.class Lorg/openjdk/tools/javac/code/Types$f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types$f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field final b:Lorg/openjdk/tools/javac/util/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;"
        }
    .end annotation
.end field

.field final c:Z

.field final d:I

.field final synthetic e:Lorg/openjdk/tools/javac/code/Types$f0;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Types$f0;Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;Lorg/openjdk/tools/javac/util/Filter;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;ZI)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->e:Lorg/openjdk/tools/javac/code/Types$f0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->a:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->b:Lorg/openjdk/tools/javac/util/Filter;

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->c:Z

    .line 11
    .line 12
    iput p5, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/util/Filter;ZI)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;ZI)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->b:Lorg/openjdk/tools/javac/util/Filter;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->c:Z

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lorg/openjdk/tools/javac/code/Types$f0$a;->d:I

    .line 10
    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method
