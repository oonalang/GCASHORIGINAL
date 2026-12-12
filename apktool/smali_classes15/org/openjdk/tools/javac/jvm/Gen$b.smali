.class Lorg/openjdk/tools/javac/jvm/Gen$b;
.super Lorg/openjdk/tools/javac/jvm/Gen$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/Gen;->visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/Env;

.field final synthetic c:Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

.field final synthetic d:Lorg/openjdk/tools/javac/comp/Env;

.field final synthetic e:Lorg/openjdk/tools/javac/jvm/Gen;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Gen;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/tree/JCTree$JCTry;Lorg/openjdk/tools/javac/comp/Env;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->e:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->d:Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen$f;-><init>(Lorg/openjdk/tools/javac/jvm/Gen;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 28
    .line 29
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->e:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Gen;->access$100(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Code;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Gen$b;->b()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->e:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->d:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v1, v0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Gen;->genStat(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method c()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$b;->c:Lorg/openjdk/tools/javac/tree/JCTree$JCTry;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/tree/JCTree$JCTry;->finalizer:Lorg/openjdk/tools/javac/tree/JCTree$JCBlock;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method
