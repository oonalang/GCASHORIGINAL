.class Lorg/openjdk/tools/javac/jvm/Gen$a;
.super Lorg/openjdk/tools/javac/jvm/Gen$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/Gen;->visitSynchronized(Lorg/openjdk/tools/javac/tree/JCTree$JCSynchronized;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/Env;

.field final synthetic c:Lorg/openjdk/tools/javac/jvm/Items$h;

.field final synthetic d:Lorg/openjdk/tools/javac/jvm/Gen;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Gen;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/jvm/Items$h;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->d:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->c:Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Gen$f;-><init>(Lorg/openjdk/tools/javac/jvm/Gen;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Gen$a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->b:Lorg/openjdk/tools/javac/comp/Env;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Env;->info:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lorg/openjdk/tools/javac/jvm/Gen$e;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 33
    .line 34
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->d:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 35
    .line 36
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Gen;->access$100(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Code;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->d:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Gen;->access$100(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->c:Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$h;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->d:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Gen;->access$100(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Code;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0xc3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->d:Lorg/openjdk/tools/javac/jvm/Gen;

    .line 30
    .line 31
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Gen;->access$100(Lorg/openjdk/tools/javac/jvm/Gen;)Lorg/openjdk/tools/javac/jvm/Code;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Gen$a;->c:Lorg/openjdk/tools/javac/jvm/Items$h;

    .line 38
    .line 39
    iget v1, v1, Lorg/openjdk/tools/javac/jvm/Items$h;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->p(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
