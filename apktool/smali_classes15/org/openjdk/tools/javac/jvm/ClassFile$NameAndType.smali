.class public Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/ClassFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NameAndType"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/Name;

.field b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

.field c:Lorg/openjdk/tools/javac/code/Types;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 5
    .line 6
    new-instance p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lorg/openjdk/tools/javac/code/Types$UniqueType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 12
    .line 13
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->c:Lorg/openjdk/tools/javac/code/Types;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method a(Lorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->c:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lorg/openjdk/tools/javac/code/Types$UniqueType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 9
    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    check-cast p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;

    .line 8
    .line 9
    iget-object v1, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/code/Types$UniqueType;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->a:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/ClassFile$NameAndType;->b:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Types$UniqueType;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/2addr v0, v1

    .line 14
    return v0
.end method
