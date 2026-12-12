.class Lorg/openjdk/tools/javac/code/Types$a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a0"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final b:Z

.field final c:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/code/Types;ZLjava/util/function/BiPredicate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/BiPredicate<",
            "Lorg/openjdk/tools/javac/code/Type;",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->d:Lorg/openjdk/tools/javac/code/Types;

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
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 11
    .line 12
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/code/Types$a0;->b:Z

    .line 13
    .line 14
    iput-object p3, p0, Lorg/openjdk/tools/javac/code/Types$a0;->c:Ljava/util/function/BiPredicate;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$a0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$a0;->c:Ljava/util/function/BiPredicate;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/code/Types;->insert(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/code/Type;Ljava/util/function/BiPredicate;)Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 12
    .line 13
    return-void
.end method

.method b()Lorg/openjdk/tools/javac/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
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
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/code/Types$a0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$a0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/code/Types;->g(Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/util/List;)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method c(Lorg/openjdk/tools/javac/code/Types$a0;)Lorg/openjdk/tools/javac/code/Types$a0;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/Types$a0;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/code/Types$a0;->c:Ljava/util/function/BiPredicate;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2}, Lorg/openjdk/tools/javac/code/Types;->union(Lorg/openjdk/tools/javac/util/List;Lorg/openjdk/tools/javac/util/List;Ljava/util/function/BiPredicate;)Lorg/openjdk/tools/javac/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lorg/openjdk/tools/javac/code/Types$a0;->a:Lorg/openjdk/tools/javac/util/List;

    .line 14
    .line 15
    return-object p0
.end method
