.class public Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodHandle"
.end annotation


# instance fields
.field a:I

.field b:Lorg/openjdk/tools/javac/code/Symbol;

.field c:Lorg/openjdk/tools/javac/code/Types$UniqueType;

.field d:Lorg/openjdk/tools/javac/util/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;"
        }
    .end annotation
.end field

.field e:Lorg/openjdk/tools/javac/util/Filter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/Filter<",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Types;)V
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
    new-instance v0, Lorg/openjdk/tools/javac/jvm/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->d:Lorg/openjdk/tools/javac/util/Filter;

    .line 10
    .line 11
    new-instance v0, Lorg/openjdk/tools/javac/jvm/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->e:Lorg/openjdk/tools/javac/util/Filter;

    .line 17
    .line 18
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->a:I

    .line 19
    .line 20
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    new-instance p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 23
    .line 24
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 25
    .line 26
    invoke-direct {p1, p2, p3}, Lorg/openjdk/tools/javac/code/Types$UniqueType;-><init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->c:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/util/Name;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic b(Lorg/openjdk/tools/javac/util/Name;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/Name;->table:Lorg/openjdk/tools/javac/util/Name$Table;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Name$Table;->names:Lorg/openjdk/tools/javac/util/Names;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/openjdk/tools/javac/util/Names;->init:Lorg/openjdk/tools/javac/util/Name;

    .line 6
    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/Names;->clinit:Lorg/openjdk/tools/javac/util/Name;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private c()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->d:Lorg/openjdk/tools/javac/util/Filter;

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_1
    move-object v4, v1

    .line 12
    move v1, v3

    .line 13
    move v5, v1

    .line 14
    goto :goto_6

    .line 15
    :pswitch_0
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 16
    .line 17
    :goto_2
    move-object v4, v1

    .line 18
    move v5, v2

    .line 19
    move v1, v3

    .line 20
    goto :goto_6

    .line 21
    :pswitch_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->e:Lorg/openjdk/tools/javac/util/Filter;

    .line 22
    .line 23
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_2
    sget-object v1, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_3
    move v1, v2

    .line 30
    :goto_3
    move v4, v1

    .line 31
    goto :goto_4

    .line 32
    :pswitch_4
    move v1, v3

    .line 33
    goto :goto_3

    .line 34
    :goto_4
    sget-object v5, Lorg/openjdk/tools/javac/code/Kinds$Kind;->MTH:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    move v5, v4

    .line 38
    move-object v4, v7

    .line 39
    goto :goto_6

    .line 40
    :pswitch_5
    move v1, v2

    .line 41
    goto :goto_5

    .line 42
    :pswitch_6
    move v1, v3

    .line 43
    :goto_5
    sget-object v4, Lorg/openjdk/tools/javac/code/Kinds$Kind;->VAR:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 44
    .line 45
    move v5, v3

    .line 46
    :goto_6
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 47
    .line 48
    invoke-virtual {v6}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_7

    .line 57
    :cond_1
    move v1, v3

    .line 58
    goto :goto_8

    .line 59
    :cond_2
    :goto_7
    move v1, v2

    .line 60
    :goto_8
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 64
    .line 65
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->kind:Lorg/openjdk/tools/javac/code/Kinds$Kind;

    .line 66
    .line 67
    if-ne v1, v4, :cond_3

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_9

    .line 71
    :cond_3
    move v1, v3

    .line 72
    :goto_9
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 76
    .line 77
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/util/Filter;->accepts(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->isInterface()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_4
    move v2, v3

    .line 100
    :cond_5
    :goto_a
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    check-cast p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 8
    .line 9
    iget v0, p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->a:I

    .line 10
    .line 11
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->a:I

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 19
    .line 20
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 21
    .line 22
    iget-object v4, v3, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 23
    .line 24
    if-ne v2, v4, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 27
    .line 28
    iget-object v2, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->c:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->c:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Types$UniqueType;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    return v1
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
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->name:Lorg/openjdk/tools/javac/util/Name;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x21

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->b:Lorg/openjdk/tools/javac/code/Symbol;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v1, v1, 0x9

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;->c:Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Types$UniqueType;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method
