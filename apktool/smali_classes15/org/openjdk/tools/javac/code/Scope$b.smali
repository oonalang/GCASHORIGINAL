.class Lorg/openjdk/tools/javac/code/Scope$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public a:Lorg/openjdk/tools/javac/code/Symbol;

.field private b:Lorg/openjdk/tools/javac/code/Scope$b;

.field public c:Lorg/openjdk/tools/javac/code/Scope$b;

.field public d:Lorg/openjdk/tools/javac/code/Scope$d;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$d;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Scope$b;->c:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/code/Scope$b;->d:Lorg/openjdk/tools/javac/code/Scope$d;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lorg/openjdk/tools/javac/code/Scope$b;Lorg/openjdk/tools/javac/code/Scope$b;)Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public c()Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ">;)",
            "Lorg/openjdk/tools/javac/code/Scope$b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Scope$b;->a:Lorg/openjdk/tools/javac/code/Symbol;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Scope$b;->d(Lorg/openjdk/tools/javac/util/Filter;)Lorg/openjdk/tools/javac/code/Scope$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/code/Scope$b;->b:Lorg/openjdk/tools/javac/code/Scope$b;

    .line 24
    .line 25
    return-object p1
.end method
