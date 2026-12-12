.class Lorg/openjdk/tools/javac/jvm/ClassReader$s;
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$s;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassReader$s;->b:Lorg/openjdk/tools/javac/jvm/ClassReader;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->readAllOfClassFile:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->saveParameterNames:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget p1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    iput p1, v0, Lorg/openjdk/tools/javac/jvm/ClassReader;->bp:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    :goto_1
    move-object p2, p1

    .line 19
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/ClassReader;->L(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/jvm/Code;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p2, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;->code:Lorg/openjdk/tools/javac/jvm/Code;

    .line 26
    .line 27
    return-void
.end method
