.class Lorg/openjdk/tools/javac/jvm/Items$i;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Items;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field c:Lorg/openjdk/tools/javac/code/Symbol;

.field d:Z

.field final synthetic e:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;Lorg/openjdk/tools/javac/code/Symbol;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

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
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    iput-boolean p3, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->d:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Items$g;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method e()Lorg/openjdk/tools/javac/jvm/Items$g;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Items;->d:Lorg/openjdk/tools/javac/code/Types;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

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
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 20
    .line 21
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x200

    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->d:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 41
    .line 42
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 45
    .line 46
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitInvokeinterface(ILorg/openjdk/tools/javac/code/Type;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->d:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 61
    .line 62
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 63
    .line 64
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 65
    .line 66
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v3, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitInvokespecial(ILorg/openjdk/tools/javac/code/Type;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 77
    .line 78
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 79
    .line 80
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 81
    .line 82
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v3, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitInvokevirtual(ILorg/openjdk/tools/javac/code/Type;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 92
    .line 93
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xb4

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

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

.method h(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Items;->a(Lorg/openjdk/tools/javac/jvm/Items;)[Lorg/openjdk/tools/javac/jvm/Items$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Items$g;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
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
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->e:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Items;->b:Lorg/openjdk/tools/javac/jvm/Code;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Items;->a:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lorg/openjdk/tools/javac/jvm/Pool;->put(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xb5

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method j()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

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
    const-string v1, "member("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->c:Lorg/openjdk/tools/javac/code/Symbol;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Items$i;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v1, " nonvirtual)"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v1, ")"

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
