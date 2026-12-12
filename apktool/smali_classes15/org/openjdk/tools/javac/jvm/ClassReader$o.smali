.class Lorg/openjdk/tools/javac/jvm/ClassReader$o;
.super Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/ClassReader;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/jvm/ClassReader;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/jvm/ClassReader$AttributeReader;-><init>(Lorg/openjdk/tools/javac/jvm/ClassReader;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/jvm/ClassFile$Version;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected read(Lorg/openjdk/tools/javac/code/Symbol;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    iget-boolean p2, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->u:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->A()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 18
    .line 19
    new-array v2, p1, [I

    .line 20
    .line 21
    iput-object v2, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 22
    .line 23
    iput-boolean p2, v1, Lorg/openjdk/tools/javac/jvm/ClassReader;->t:Z

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :goto_1
    if-ge p2, p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/ClassReader;->B()C

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/ClassReader;->s:[I

    .line 42
    .line 43
    aput v1, v2, p2

    .line 44
    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$o;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 49
    .line 50
    iput v0, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 51
    .line 52
    return-void
.end method
