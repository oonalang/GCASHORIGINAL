.class Lorg/openjdk/tools/javac/jvm/Items$j;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field c:Z

.field final synthetic d:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$j;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/jvm/Items$j;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$j;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$j;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Items$j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "super"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const-string v0, "this"

    .line 9
    .line 10
    return-object v0
.end method
