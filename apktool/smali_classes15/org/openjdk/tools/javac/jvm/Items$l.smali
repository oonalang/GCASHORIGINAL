.class Lorg/openjdk/tools/javac/jvm/Items$l;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation


# instance fields
.field c:Lorg/openjdk/tools/javac/code/Symbol;

.field final synthetic d:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Symbol;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Items;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method e()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/openjdk/tools/javac/code/Type$MethodType;->restype:Lorg/openjdk/tools/javac/code/Type;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 20
    .line 21
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 24
    .line 25
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v3, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitInvokestatic(ILorg/openjdk/tools/javac/code/Type;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    return-object v0
.end method

.method f()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xb2

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Items$g;->a:I

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    return-object v0
.end method

.method i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->d:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xb3

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 16
    .line 17
    .line 18
    return-void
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
    const-string v1, "static("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$l;->c:Lorg/openjdk/tools/javac/code/Symbol;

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
