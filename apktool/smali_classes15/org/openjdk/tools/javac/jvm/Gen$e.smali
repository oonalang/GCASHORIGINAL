.class Lorg/openjdk/tools/javac/jvm/Gen$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Gen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

.field b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

.field c:Lorg/openjdk/tools/javac/jvm/Gen$f;

.field d:Z

.field e:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->c:Lorg/openjdk/tools/javac/jvm/Gen$f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->d:Z

    .line 13
    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->e:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->b:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 8
    .line 9
    return-void
.end method

.method b(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Gen$e;->a:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 8
    .line 9
    return-void
.end method
