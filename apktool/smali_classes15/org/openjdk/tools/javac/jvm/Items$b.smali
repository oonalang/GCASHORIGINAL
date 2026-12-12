.class Lorg/openjdk/tools/javac/jvm/Items$b;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field c:Lorg/openjdk/tools/javac/jvm/Items$g;

.field final synthetic d:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/jvm/Items$g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget v0, p2, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->c:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->c:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Items$b;->f()Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->c:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Items$g;->h(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->c:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    return-object v0
.end method

.method h(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/util/Assert;->error()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method j()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->c:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->width(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "assign(lhs = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$b;->c:Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ")"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
