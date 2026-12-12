.class Lorg/openjdk/tools/javac/jvm/ClassReader$a;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 4
    .line 5
    add-int/2addr v1, p2

    .line 6
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->readEnclosingMethodAttr(Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$a;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 10
    .line 11
    iput v1, p1, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 12
    .line 13
    return-void
.end method
