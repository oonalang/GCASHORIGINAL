.class public Lorg/openjdk/tools/javac/jvm/Code;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/jvm/Code$c;,
        Lorg/openjdk/tools/javac/jvm/Code$b;,
        Lorg/openjdk/tools/javac/jvm/Code$e;,
        Lorg/openjdk/tools/javac/jvm/Code$Chain;,
        Lorg/openjdk/tools/javac/jvm/Code$d;,
        Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;
    }
.end annotation


# static fields
.field static final z:Lorg/openjdk/tools/javac/code/Type;


# instance fields
.field final a:Lorg/openjdk/tools/javac/code/Types;

.field final b:Lorg/openjdk/tools/javac/code/Symtab;

.field c:Lorg/openjdk/tools/javac/util/ListBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/ListBuffer<",
            "[C>;"
        }
    .end annotation
.end field

.field public code:[B

.field public cp:I

.field public crt:Lorg/openjdk/tools/javac/jvm/CRTable;

.field d:Lorg/openjdk/tools/javac/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/util/List<",
            "[C>;"
        }
    .end annotation
.end field

.field public final debugCode:Z

.field private e:Z

.field f:Lorg/openjdk/tools/javac/jvm/Code$e;

.field public fatcode:Z

.field private g:Z

.field h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

.field i:I

.field j:Z

.field k:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

.field l:Z

.field m:Z

.field public max_locals:I

.field public max_stack:I

.field n:Lorg/openjdk/tools/javac/util/Position$LineMap;

.field public final needStackMap:Z

.field public nextreg:I

.field final o:Lorg/openjdk/tools/javac/jvm/Pool;

.field final p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

.field q:[Lorg/openjdk/tools/javac/jvm/Code$d;

.field r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

.field s:I

.field t:I

.field u:Lorg/openjdk/tools/javac/jvm/Code$d;

.field v:Lorg/openjdk/tools/javac/jvm/Code$d;

.field w:[Lorg/openjdk/tools/javac/jvm/Code$b;

.field x:[Lorg/openjdk/tools/javac/jvm/Code$b;

.field y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/code/TypeTag;->INT:Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;-><init>(Lorg/openjdk/tools/javac/code/TypeTag;Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/tools/javac/jvm/Code;->z:Lorg/openjdk/tools/javac/code/Type;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;ZLorg/openjdk/tools/javac/util/Position$LineMap;ZLorg/openjdk/tools/javac/jvm/Code$StackMapFormat;ZLorg/openjdk/tools/javac/jvm/CRTable;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Types;Lorg/openjdk/tools/javac/jvm/Pool;)V
    .locals 4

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
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    .line 6
    .line 7
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 14
    .line 15
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 16
    .line 17
    new-instance v1, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 23
    .line 24
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->g:Z

    .line 34
    .line 35
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    .line 44
    .line 45
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 46
    .line 47
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 48
    .line 49
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 50
    .line 51
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->t:I

    .line 52
    .line 53
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 54
    .line 55
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->v:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 56
    .line 57
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 58
    .line 59
    iput-boolean p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    .line 60
    .line 61
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Code;->n:Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p1, v0

    .line 68
    :goto_1
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->m:Z

    .line 69
    .line 70
    iput-boolean p4, p0, Lorg/openjdk/tools/javac/jvm/Code;->l:Z

    .line 71
    .line 72
    iput-object p7, p0, Lorg/openjdk/tools/javac/jvm/Code;->crt:Lorg/openjdk/tools/javac/jvm/CRTable;

    .line 73
    .line 74
    iput-object p8, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 75
    .line 76
    iput-object p9, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 77
    .line 78
    iput-boolean p6, p0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 79
    .line 80
    iput-object p5, p0, Lorg/openjdk/tools/javac/jvm/Code;->k:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 81
    .line 82
    sget-object p1, Lorg/openjdk/tools/javac/jvm/Code$a;->a:[I

    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    aget p1, p1, p2

    .line 89
    .line 90
    if-eq p1, v1, :cond_2

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    if-eq p1, p2, :cond_2

    .line 94
    .line 95
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    .line 99
    .line 100
    :goto_2
    new-instance p1, Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lorg/openjdk/tools/javac/jvm/Code$e;-><init>(Lorg/openjdk/tools/javac/jvm/Code;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 106
    .line 107
    const/16 p1, 0x14

    .line 108
    .line 109
    new-array p1, p1, [Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 110
    .line 111
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 112
    .line 113
    iput-object p10, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 114
    .line 115
    return-void
.end method

.method static synthetic a(Lorg/openjdk/tools/javac/jvm/Code;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static arraycode(Lorg/openjdk/tools/javac/code/Type;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Code$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "arraycode "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :pswitch_2
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :pswitch_3
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    :pswitch_4
    const/4 p0, 0x7

    .line 46
    return p0

    .line 47
    :pswitch_5
    const/4 p0, 0x6

    .line 48
    return p0

    .line 49
    :pswitch_6
    const/16 p0, 0xb

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_7
    const/16 p0, 0xa

    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_8
    const/4 p0, 0x5

    .line 56
    return p0

    .line 57
    :pswitch_9
    const/16 p0, 0x9

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_a
    const/16 p0, 0x8

    .line 61
    .line 62
    return p0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private b(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    invoke-static {v1, v2}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 12
    .line 13
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->checkNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->resolvePending()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 28
    .line 29
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lorg/openjdk/tools/javac/jvm/Code$b;-><init>(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 37
    .line 38
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private d(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 7
    .line 8
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 15
    .line 16
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v0, v1

    .line 24
    .line 25
    return-void
.end method

.method private e(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-le v1, v3, :cond_2

    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 27
    .line 28
    shr-int/lit8 v3, p1, 0x8

    .line 29
    .line 30
    int-to-byte v3, v3

    .line 31
    aput-byte v3, v2, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 36
    .line 37
    int-to-byte p1, p1

    .line 38
    aput-byte p1, v2, v1

    .line 39
    .line 40
    return-void
.end method

.method private h(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->resolvePending()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markStatBegin()V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->emitStackMap()V

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "emit@"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " stack="

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 57
    .line 58
    iget v2, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ": "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method private i(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-char v2, v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-char v1, v1

    .line 25
    const v2, 0xffff

    .line 26
    .line 27
    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code$b;->a(C)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->u(Lorg/openjdk/tools/javac/jvm/Code$b;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->j(Lorg/openjdk/tools/javac/jvm/Code$b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v1, v0, p1

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 45
    .line 46
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private j(Lorg/openjdk/tools/javac/jvm/Code$b;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->hasTypeAnnotations()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$b;->d()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-char v3, v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 43
    .line 44
    filled-new-array {v3}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarOffset:[I

    .line 49
    .line 50
    iget-char v2, v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 51
    .line 52
    filled-new-array {v2}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarLength:[I

    .line 57
    .line 58
    iget-char v2, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->b:C

    .line 59
    .line 60
    filled-new-array {v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->lvarIndex:[I

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    iput-boolean v2, v1, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->isValidOffset:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    return-void
.end method

.method private k(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->getCatchType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->getStartPos()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->toList()Lorg/openjdk/tools/javac/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_1
    if-ge v4, v1, :cond_2

    .line 24
    .line 25
    iget-object v5, v2, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, [C

    .line 28
    .line 29
    iget-object v2, v2, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    aget-char v6, v5, v6

    .line 33
    .line 34
    aget-char v5, v5, v3

    .line 35
    .line 36
    if-ne v0, v6, :cond_1

    .line 37
    .line 38
    if-ne v5, p1, :cond_1

    .line 39
    .line 40
    return v4

    .line 41
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, -0x1

    .line 45
    return p1
.end method

.method private l(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    return p1
.end method

.method private m(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr p1, v0

    .line 14
    return p1
.end method

.method public static mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_1
    if-nez p0, :cond_2

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 8
    .line 9
    iget v1, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 10
    .line 11
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 12
    .line 13
    iget v3, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_3

    .line 16
    .line 17
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 18
    .line 19
    iget v1, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const/4 v0, 0x0

    .line 26
    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    .line 30
    .line 31
    iget v1, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_4

    .line 34
    .line 35
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 36
    .line 37
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->next:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 38
    .line 39
    invoke-static {p0, v2}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0, p1}, Lorg/openjdk/tools/javac/jvm/Code$Chain;-><init>(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$e;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    new-instance v1, Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 50
    .line 51
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->next:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 52
    .line 53
    invoke-static {v2, p1}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 58
    .line 59
    invoke-direct {v1, v0, p1, p0}, Lorg/openjdk/tools/javac/jvm/Code$Chain;-><init>(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$e;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static mnem(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/tools/javac/jvm/Code$c;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method public static negate(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xc7

    const/16 v1, 0xc6

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    xor-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private o()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    :goto_1
    if-ltz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 24
    .line 25
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    return v0

    .line 37
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method private p(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 2
    .line 3
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->width(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 9
    .line 10
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 11
    .line 12
    if-le p1, v1, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 15
    .line 16
    :cond_1
    return v0
.end method

.method private q(Lorg/openjdk/tools/javac/code/Type;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private s(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    aput-byte p2, v0, p1

    .line 5
    .line 6
    return-void
.end method

.method private t(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->s(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Code;->s(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static truncate(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static typecode(Lorg/openjdk/tools/javac/code/Type;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/jvm/Code$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "typecode "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/code/Type;->getTag()Lorg/openjdk/tools/javac/code/TypeTag;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :pswitch_1
    const/16 p0, 0x8

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_2
    return v1

    .line 50
    :pswitch_3
    const/4 p0, 0x3

    .line 51
    return p0

    .line 52
    :pswitch_4
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :pswitch_5
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :pswitch_6
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :pswitch_7
    const/4 p0, 0x6

    .line 59
    return p0

    .line 60
    :pswitch_8
    const/4 p0, 0x7

    .line 61
    return p0

    .line 62
    :pswitch_9
    return v1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private v(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 6
    .line 7
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->stringType:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 33
    .line 34
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 42
    .line 43
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_5
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 51
    .line 52
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_6
    instance-of v0, p1, Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 60
    .line 61
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->methodHandleType:Lorg/openjdk/tools/javac/code/Type;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_7
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    check-cast p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 69
    .line 70
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->v(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_8
    instance-of v0, p1, Lorg/openjdk/tools/javac/code/Type;

    .line 78
    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    instance-of v1, v0, Lorg/openjdk/tools/javac/code/Type$ArrayType;

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 89
    .line 90
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_9
    instance-of v0, v0, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 98
    .line 99
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Symtab;->methodTypeType:Lorg/openjdk/tools/javac/code/Type;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "Invalid type of constant pool entry: "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public static width(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public static width(Lorg/openjdk/tools/javac/code/Type;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_1
    invoke-static {p0}, Lorg/openjdk/tools/javac/jvm/Code;->typecode(Lorg/openjdk/tools/javac/code/Type;)I

    move-result p0

    invoke-static {p0}, Lorg/openjdk/tools/javac/jvm/Code;->width(I)I

    move-result p0

    return p0
.end method

.method public static width(Lorg/openjdk/tools/javac/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/util/List<",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    check-cast v1, Lorg/openjdk/tools/javac/code/Type;

    invoke-static {v1}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    goto :goto_1

    :cond_1
    return v0
.end method


# virtual methods
.method public addCatch(CCCC)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [C

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-char p2, v1, p1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    aput-char p3, v1, p1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    aput-char p4, v1, p1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addLineNumber(CC)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->nonEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 15
    .line 16
    iget-object v2, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [C

    .line 19
    .line 20
    aget-char v2, v2, v1

    .line 21
    .line 22
    if-ne v2, p1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->tail:Lorg/openjdk/tools/javac/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 38
    .line 39
    iget-object v0, v0, Lorg/openjdk/tools/javac/util/List;->head:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [C

    .line 42
    .line 43
    aget-char v0, v0, v2

    .line 44
    .line 45
    if-eq v0, p2, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    new-array v3, v3, [C

    .line 51
    .line 52
    aput-char p1, v3, v1

    .line 53
    .line 54
    aput-char p2, v3, v2

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->d:Lorg/openjdk/tools/javac/util/List;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public align(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 6
    .line 7
    rem-int/2addr v0, p1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop0(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return-void
.end method

.method public branch(I)Lorg/openjdk/tools/javac/jvm/Code$Chain;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa7

    .line 3
    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_1
    const/16 v2, 0xa8

    .line 12
    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitJump(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Code$e;->c()Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v2, v3, v0, v4}, Lorg/openjdk/tools/javac/jvm/Code$Chain;-><init>(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$e;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->g:Z

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 44
    .line 45
    :cond_2
    return-object v2

    .line 46
    :cond_3
    return-object v0
.end method

.method c(II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_1
    if-ge v2, v1, :cond_3

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    iget-object v3, v3, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-char v5, v4, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 36
    .line 37
    iget-char v6, v4, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 38
    .line 39
    add-int/2addr v5, v6

    .line 40
    if-lt v5, p1, :cond_1

    .line 41
    .line 42
    add-int/2addr v6, p2

    .line 43
    int-to-char v5, v6

    .line 44
    iput-char v5, v4, Lorg/openjdk/tools/javac/jvm/Code$b$a;->b:C

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    return-void
.end method

.method public checkLimits(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/Log;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0xffff

    .line 6
    .line 7
    .line 8
    if-le v0, v3, :cond_1

    .line 9
    .line 10
    const-string v0, "limit.code"

    .line 11
    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 19
    .line 20
    if-le v0, v3, :cond_2

    .line 21
    .line 22
    const-string v0, "limit.locals"

    .line 23
    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    .line 31
    .line 32
    if-le v0, v3, :cond_3

    .line 33
    .line 34
    const-string v0, "limit.stack"

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0, v2}, Lorg/openjdk/tools/javac/util/AbstractLog;->error(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    return v2
.end method

.method public compressCatchTable()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/util/ListBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/util/List;->nil()Lorg/openjdk/tools/javac/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, [C

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aget-char v3, v3, v4

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lorg/openjdk/tools/javac/util/List;->prepend(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/util/ListBuffer;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [C

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aget-char v4, v3, v4

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    aget-char v5, v3, v5

    .line 63
    .line 64
    if-eq v4, v5, :cond_2

    .line 65
    .line 66
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v4}, Lorg/openjdk/tools/javac/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v0, v3}, Lorg/openjdk/tools/javac/util/ListBuffer;->append(Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->c:Lorg/openjdk/tools/javac/util/ListBuffer;

    .line 86
    .line 87
    return-void
.end method

.method public curCP()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->resolvePending()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markStatBegin()V

    .line 14
    .line 15
    .line 16
    :cond_2
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->g:Z

    .line 18
    .line 19
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 20
    .line 21
    return v0
.end method

.method public emit4(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x4

    .line 9
    .line 10
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->code:[B

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-le v1, v3, :cond_2

    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x18

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 18
    .line 19
    .line 20
    shr-int/lit8 v0, p1, 0x10

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 23
    .line 24
    .line 25
    shr-int/lit8 v0, p1, 0x8

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 35
    .line 36
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 37
    .line 38
    shr-int/lit8 v3, p1, 0x18

    .line 39
    .line 40
    int-to-byte v3, v3

    .line 41
    aput-byte v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v3, v0, 0x2

    .line 44
    .line 45
    iput v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 46
    .line 47
    shr-int/lit8 v4, p1, 0x10

    .line 48
    .line 49
    int-to-byte v4, v4

    .line 50
    aput-byte v4, v2, v1

    .line 51
    .line 52
    add-int/lit8 v1, v0, 0x3

    .line 53
    .line 54
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 55
    .line 56
    shr-int/lit8 v4, p1, 0x8

    .line 57
    .line 58
    int-to-byte v4, v4

    .line 59
    aput-byte v4, v2, v3

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x4

    .line 62
    .line 63
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 64
    .line 65
    int-to-byte p1, p1

    .line 66
    aput-byte p1, v2, v1

    .line 67
    .line 68
    return-void
.end method

.method public emitAnewarray(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xbd

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public emitInvokedynamic(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xba

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 32
    .line 33
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public emitInvokeinterface(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xb9

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public emitInvokespecial(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xb7

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 23
    .line 24
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object p1, v1, p1

    .line 27
    .line 28
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 29
    .line 30
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->j()Lorg/openjdk/tools/javac/code/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/openjdk/tools/javac/jvm/f;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->i(Lorg/openjdk/tools/javac/jvm/f;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public emitInvokestatic(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xb8

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 28
    .line 29
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public emitInvokevirtual(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getParameterTypes()Lorg/openjdk/tools/javac/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xb6

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/openjdk/tools/javac/code/Type;->getReturnType()Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public emitJump(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0xa7

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xa8

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->negate(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xc8

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop4(II)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 31
    .line 32
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x21

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop4(II)V

    .line 40
    .line 41
    .line 42
    :goto_2
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x5

    .line 45
    .line 46
    return p1

    .line 47
    :cond_3
    invoke-virtual {p0, p1, v1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x3

    .line 53
    .line 54
    return p1
.end method

.method public emitLdc(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xff

    .line 2
    .line 3
    if-gt p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop1(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/16 v0, 0x13

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->emitop2(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public emitMultianewarray(IILorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xc5

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public emitNewarray(ILorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xbc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public emitStackMap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    sget-object v1, Lorg/openjdk/tools/javac/jvm/Code$a;->a:[I

    .line 11
    .line 12
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->k:Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Code;->o()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->g(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    const-string v1, "Should have chosen a stackmap format"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/jvm/Code;->o()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->f(II)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->b(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    return-void
.end method

.method public emitop0(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 2
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xa7

    if-eq p1, v0, :cond_d

    const/16 v0, 0xbe

    const/4 v1, 0x1

    if-eq p1, v0, :cond_c

    const/16 v0, 0xbf

    if-eq p1, v0, :cond_b

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch p1, :pswitch_data_1

    const/4 v4, 0x4

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    .line 3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_1
    :pswitch_0
    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 5
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    goto/16 :goto_4

    .line 7
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 9
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    goto/16 :goto_4

    .line 10
    :pswitch_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    if-nez p1, :cond_4

    move v2, v1

    :cond_4
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 11
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 12
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    goto/16 :goto_4

    .line 13
    :pswitch_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 14
    :pswitch_6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    goto/16 :goto_4

    .line 15
    :pswitch_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 16
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 17
    :pswitch_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 18
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 19
    :pswitch_9
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 21
    :pswitch_a
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 22
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 23
    :pswitch_b
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 24
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 25
    :pswitch_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 26
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 27
    :pswitch_d
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 29
    :pswitch_e
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 30
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 31
    :pswitch_f
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 32
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 33
    :pswitch_10
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 34
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 35
    :pswitch_11
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 36
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 37
    :pswitch_12
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 38
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 39
    :pswitch_13
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 40
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 41
    :pswitch_14
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 42
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 43
    :pswitch_15
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 44
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 45
    :pswitch_16
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 46
    :pswitch_17
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 47
    :pswitch_18
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 48
    :pswitch_19
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 49
    :pswitch_1a
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 50
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 52
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 53
    :pswitch_1b
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    if-eqz v0, :cond_6

    .line 54
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 56
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v4, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v4, v1

    aget-object v1, v3, v4

    if-eqz v1, :cond_5

    .line 57
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    .line 58
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v2

    .line 59
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v3, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 60
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v3, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 61
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v3, v2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 62
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 63
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 65
    :cond_5
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/jvm/Code$e;->n()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 67
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 68
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 69
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 70
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 71
    :cond_6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->n()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v3, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v3, v1

    aget-object v1, v2, v3

    if-eqz v1, :cond_7

    .line 73
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 76
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 77
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 78
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 79
    :cond_7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->n()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 81
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 82
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 83
    :pswitch_1c
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    if-eqz v0, :cond_8

    .line 84
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 85
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    .line 87
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 88
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 89
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 90
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 91
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 92
    :cond_8
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->n()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 93
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 95
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 96
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 97
    :pswitch_1d
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    if-eqz v0, :cond_9

    .line 98
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 99
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 100
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 101
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 102
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 103
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 104
    :cond_9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->n()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 105
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 106
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 107
    :pswitch_1e
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 108
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v3, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v3, v1

    aget-object v1, v2, v3

    if-eqz v1, :cond_a

    .line 109
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v1

    .line 111
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 112
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 113
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 114
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 115
    :cond_a
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->n()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 117
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 118
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 119
    :pswitch_1f
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    .line 120
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->m()Lorg/openjdk/tools/javac/code/Type;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 122
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 123
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 124
    :pswitch_20
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 125
    :pswitch_21
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 126
    :pswitch_22
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 127
    :pswitch_23
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v4}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 128
    :pswitch_24
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 129
    :pswitch_25
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 130
    :pswitch_26
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto/16 :goto_4

    .line 131
    :pswitch_27
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 132
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    iget p1, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    sub-int/2addr p1, v1

    aget-object p1, v0, p1

    .line 133
    sget-object v0, Lorg/openjdk/tools/javac/code/TypeTag;->BOT:Lorg/openjdk/tools/javac/code/TypeTag;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Type;->hasTag(Lorg/openjdk/tools/javac/code/TypeTag;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 134
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 135
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->elemtype(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 136
    :pswitch_28
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 137
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 138
    :pswitch_29
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 139
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 140
    :pswitch_2a
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 141
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 142
    :pswitch_2b
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v3}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 143
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 144
    :pswitch_2c
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    aget-object v0, v1, v0

    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto/16 :goto_4

    .line 145
    :pswitch_2d
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    aget-object v0, v0, v3

    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 146
    :pswitch_2e
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    aget-object v0, v0, v1

    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 147
    :pswitch_2f
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    aget-object v0, v0, v2

    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 148
    :pswitch_30
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 149
    :pswitch_31
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 150
    :pswitch_32
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 151
    :pswitch_33
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 152
    :pswitch_34
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->botType:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 153
    :cond_b
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 154
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    goto :goto_4

    .line 155
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 156
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_4

    .line 157
    :cond_d
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 158
    :goto_4
    :pswitch_35
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3b
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_24
        :pswitch_24
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_19
        :pswitch_26
        :pswitch_19
        :pswitch_26
        :pswitch_19
        :pswitch_26
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x85
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xa9
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public emitop1(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object p2, v0, p2

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->v(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 47
    .line 48
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 49
    .line 50
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->r()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public emitop1w(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xff

    if-le p2, v0, :cond_1

    const/16 v0, 0xc4

    .line 1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 2
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 5
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 6
    :goto_1
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0xa9

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 7
    new-instance p2, Ljava/lang/AssertionError;

    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 8
    :pswitch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto :goto_2

    .line 9
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    goto :goto_2

    .line 10
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    aget-object p2, v0, p2

    iget-object p2, p2, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_2

    .line 11
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->doubleType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_2

    .line 12
    :pswitch_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->floatType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_2

    .line 13
    :pswitch_5
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->longType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_2

    .line 14
    :pswitch_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 16
    :goto_2
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public emitop1w(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xff

    if-gt p2, v0, :cond_2

    const/16 v0, -0x80

    if-lt p3, v0, :cond_2

    const/16 v0, 0x7f

    if-le p3, v0, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 18
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    .line 19
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/jvm/Code;->d(I)V

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v0, 0xc4

    .line 20
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 21
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 22
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 23
    invoke-direct {p0, p3}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 24
    :goto_2
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/16 p2, 0x84

    if-ne p1, p2, :cond_4

    :goto_3
    return-void

    .line 25
    :cond_4
    new-instance p2, Ljava/lang/AssertionError;

    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public emitop2(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_1
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->e(I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x11

    .line 14
    .line 15
    if-eq p1, v0, :cond_a

    .line 16
    .line 17
    const/16 v0, 0xbb

    .line 18
    .line 19
    if-eq p1, v0, :cond_8

    .line 20
    .line 21
    const/16 v0, 0x13

    .line 22
    .line 23
    if-eq p1, v0, :cond_7

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const/16 v0, 0xc0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0xc1

    .line 35
    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0xc6

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0xc7

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    packed-switch p1, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :pswitch_0
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 63
    .line 64
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 65
    .line 66
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object p2, v0, p2

    .line 69
    .line 70
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 71
    .line 72
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->l(Lorg/openjdk/tools/javac/code/Type;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 93
    .line 94
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 95
    .line 96
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 97
    .line 98
    aget-object p2, v0, p2

    .line 99
    .line 100
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 101
    .line 102
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 113
    .line 114
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 115
    .line 116
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 117
    .line 118
    aget-object p2, v0, p2

    .line 119
    .line 120
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 121
    .line 122
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->l(Lorg/openjdk/tools/javac/code/Type;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 133
    .line 134
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 135
    .line 136
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 137
    .line 138
    aget-object p2, v0, p2

    .line 139
    .line 140
    check-cast p2, Lorg/openjdk/tools/javac/code/Symbol;

    .line 141
    .line 142
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    :pswitch_4
    return-void

    .line 152
    :pswitch_5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 157
    .line 158
    const/4 p2, 0x2

    .line 159
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    :pswitch_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 175
    .line 176
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 177
    .line 178
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lorg/openjdk/tools/javac/jvm/Code$e;->k(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 190
    .line 191
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 192
    .line 193
    aget-object p1, p1, p2

    .line 194
    .line 195
    instance-of p2, p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 196
    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 200
    .line 201
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 209
    .line 210
    check-cast p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 211
    .line 212
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_2
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 225
    .line 226
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 227
    .line 228
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 229
    .line 230
    aget-object p2, v0, p2

    .line 231
    .line 232
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->v(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 241
    .line 242
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 243
    .line 244
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 245
    .line 246
    aget-object p2, v0, p2

    .line 247
    .line 248
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->v(Ljava/lang/Object;)Lorg/openjdk/tools/javac/code/Type;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_8
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->o:Lorg/openjdk/tools/javac/jvm/Pool;

    .line 257
    .line 258
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Pool;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    aget-object p1, p1, p2

    .line 261
    .line 262
    instance-of p2, p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 263
    .line 264
    if-eqz p2, :cond_9

    .line 265
    .line 266
    check-cast p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;

    .line 267
    .line 268
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Types$UniqueType;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 269
    .line 270
    iget-object p1, p1, Lorg/openjdk/tools/javac/code/Type;->tsym:Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    check-cast p1, Lorg/openjdk/tools/javac/code/Symbol;

    .line 274
    .line 275
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 276
    .line 277
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 284
    .line 285
    add-int/lit8 v0, v0, -0x3

    .line 286
    .line 287
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/jvm/f;->g(Lorg/openjdk/tools/javac/code/Type;I)Lorg/openjdk/tools/javac/jvm/f;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p2, p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_a
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 296
    .line 297
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 298
    .line 299
    iget-object p2, p2, Lorg/openjdk/tools/javac/code/Symtab;->intType:Lorg/openjdk/tools/javac/code/Type$JCPrimitiveType;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 302
    .line 303
    .line 304
    return-void

    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x99
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0xb2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public emitop4(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->h(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->emit4(I)V

    .line 10
    .line 11
    .line 12
    const/16 p2, 0xc8

    .line 13
    .line 14
    if-eq p1, p2, :cond_3

    .line 15
    .line 16
    const/16 p2, 0xc9

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    :goto_1
    return-void

    .line 21
    :cond_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-static {p1}, Lorg/openjdk/tools/javac/jvm/Code;->mnem(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    throw p2

    .line 31
    :cond_3
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->markDead()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public endScopes(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 2
    .line 3
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    :goto_1
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->i(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    return-void
.end method

.method public entryPoint()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 3
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    return v0
.end method

.method public entryPoint(Lorg/openjdk/tools/javac/jvm/Code$e;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 6
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->c()Lorg/openjdk/tools/javac/jvm/Code$e;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 8
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 9
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    iget v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    if-gt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 10
    iget-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "entry point "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    return v0
.end method

.method public entryPoint(Lorg/openjdk/tools/javac/jvm/Code$e;Lorg/openjdk/tools/javac/code/Type;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    move-result v0

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 14
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/jvm/Code$e;->c()Lorg/openjdk/tools/javac/jvm/Code$e;

    move-result-object v2

    .line 15
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {p0, v3}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 16
    iput-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 17
    iget v2, p1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    iget v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_stack:I

    if-gt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 18
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v1, p2}, Lorg/openjdk/tools/javac/jvm/Code$e;->o(Lorg/openjdk/tools/javac/code/Type;)V

    .line 19
    iget-boolean p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    if-eqz p2, :cond_2

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entry point "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 20
    :cond_2
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    return v0
.end method

.method f(II)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->t:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 6
    .line 7
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    :cond_1
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->t:I

    .line 17
    .line 18
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    new-array v0, v0, [Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->q:[Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 40
    .line 41
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 42
    .line 43
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 46
    .line 47
    new-instance v2, Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/openjdk/tools/javac/jvm/Code$d;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    iput p1, v2, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 55
    .line 56
    new-array p1, p2, [Lorg/openjdk/tools/javac/code/Type;

    .line 57
    .line 58
    iput-object p1, v2, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    move v0, p1

    .line 62
    :goto_2
    if-ge v0, p2, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 65
    .line 66
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 75
    .line 76
    aget-object v1, v1, v0

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 81
    .line 82
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 83
    .line 84
    instance-of v3, v1, Lorg/openjdk/tools/javac/jvm/f;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_3
    iget-object v3, v2, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    aput-object v1, v3, v0

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 102
    .line 103
    iget p2, p2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 104
    .line 105
    new-array p2, p2, [Lorg/openjdk/tools/javac/code/Type;

    .line 106
    .line 107
    iput-object p2, v2, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 110
    .line 111
    iget v0, p2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 112
    .line 113
    if-ge p1, v0, :cond_6

    .line 114
    .line 115
    iget-object v0, v2, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 116
    .line 117
    iget-object p2, p2, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 118
    .line 119
    aget-object p2, p2, p1

    .line 120
    .line 121
    aput-object p2, v0, p1

    .line 122
    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    return-void
.end method

.method public fillExceptionParameterPositions()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol;->hasTypeAnnotations()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iget-object v2, v1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->isExceptionParameter()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/code/Symbol;->getRawTypeAttributes()Lorg/openjdk/tools/javac/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/openjdk/tools/javac/code/Attribute$TypeCompound;

    .line 52
    .line 53
    iget-object v3, v2, Lorg/openjdk/tools/javac/code/Attribute$Compound;->position:Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;

    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->hasCatchType()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, v3}, Lorg/openjdk/tools/javac/jvm/Code;->k(Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, -0x1

    .line 66
    if-ne v4, v5, :cond_3

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "Could not find exception index for type annotation "

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, " on exception parameter"

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lorg/openjdk/tools/javac/util/Assert;->error(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v3, v4}, Lorg/openjdk/tools/javac/code/TypeAnnotationPosition;->setExceptionIndex(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    return-void
.end method

.method g(II)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->n()Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 18
    .line 19
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->v:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 30
    .line 31
    iput-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->v:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 32
    .line 33
    :cond_2
    :goto_1
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/Code$d;-><init>()V

    .line 36
    .line 37
    .line 38
    iput p1, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 39
    .line 40
    new-array p1, p2, [Lorg/openjdk/tools/javac/code/Type;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    move v4, v3

    .line 45
    :goto_2
    if-ge v3, p2, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 48
    .line 49
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    iget-object v5, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 58
    .line 59
    aget-object v5, v5, v3

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    iget-object v5, v5, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 64
    .line 65
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 66
    .line 67
    instance-of v6, v5, Lorg/openjdk/tools/javac/jvm/f;

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_3
    aput-object v5, p1, v3

    .line 78
    .line 79
    invoke-static {v5}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-le v5, v1, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-array v3, v4, [Lorg/openjdk/tools/javac/code/Type;

    .line 92
    .line 93
    iput-object v3, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 94
    .line 95
    move v3, v2

    .line 96
    move v5, v3

    .line 97
    :goto_3
    if-ge v3, p2, :cond_8

    .line 98
    .line 99
    if-ge v5, v4, :cond_6

    .line 100
    .line 101
    move v6, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v6, v2

    .line 104
    :goto_4
    invoke-static {v6}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 108
    .line 109
    aget-object v7, p1, v3

    .line 110
    .line 111
    aput-object v7, v6, v5

    .line 112
    .line 113
    aget-object v6, p1, v3

    .line 114
    .line 115
    invoke-static {v6}, Lorg/openjdk/tools/javac/jvm/Code;->width(Lorg/openjdk/tools/javac/code/Type;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-le v6, v1, :cond_7

    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    :cond_7
    add-int/2addr v3, v1

    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move p1, v2

    .line 128
    move p2, p1

    .line 129
    :goto_5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 130
    .line 131
    iget v3, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 132
    .line 133
    if-ge p1, v3, :cond_a

    .line 134
    .line 135
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 136
    .line 137
    aget-object v1, v1, p1

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    new-array p1, p2, [Lorg/openjdk/tools/javac/code/Type;

    .line 147
    .line 148
    iput-object p1, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 149
    .line 150
    move p1, v2

    .line 151
    :goto_6
    iget-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 152
    .line 153
    iget v1, p2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 154
    .line 155
    if-ge v2, v1, :cond_c

    .line 156
    .line 157
    iget-object p2, p2, Lorg/openjdk/tools/javac/jvm/Code$e;->f:[Lorg/openjdk/tools/javac/code/Type;

    .line 158
    .line 159
    aget-object p2, p2, v2

    .line 160
    .line 161
    if-eqz p2, :cond_b

    .line 162
    .line 163
    iget-object v1, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 164
    .line 165
    add-int/lit8 v3, p1, 0x1

    .line 166
    .line 167
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 168
    .line 169
    invoke-virtual {v4, p2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    aput-object p2, v1, p1

    .line 174
    .line 175
    move p1, v3

    .line 176
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 180
    .line 181
    if-nez p1, :cond_d

    .line 182
    .line 183
    const/16 p1, 0x14

    .line 184
    .line 185
    new-array p1, p1, [Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 186
    .line 187
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    iget p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 191
    .line 192
    invoke-static {p1, p2}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, [Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 197
    .line 198
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 199
    .line 200
    :goto_7
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->r:[Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 201
    .line 202
    iget p2, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 203
    .line 204
    add-int/lit8 v1, p2, 0x1

    .line 205
    .line 206
    iput v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->s:I

    .line 207
    .line 208
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 209
    .line 210
    iget v2, v1, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 211
    .line 212
    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 213
    .line 214
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 215
    .line 216
    invoke-static {v0, v2, v1, v3}, Lorg/openjdk/tools/javac/jvm/ClassWriter$d;->c(Lorg/openjdk/tools/javac/jvm/Code$d;I[Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/jvm/ClassWriter$d;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    aput-object v1, p1, p2

    .line 221
    .line 222
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 223
    .line 224
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->v:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 225
    .line 226
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->u:Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 227
    .line 228
    return-void
.end method

.method public get4(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    or-int/2addr p1, v0

    .line 32
    return p1
.end method

.method public getLVTSize()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_1
    iget v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Lorg/openjdk/tools/javac/jvm/Code$b;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return v0
.end method

.method public isAlive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public markDead()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public markStatBegin()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->n:Lorg/openjdk/tools/javac/util/Position$LineMap;

    .line 10
    .line 11
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/openjdk/tools/javac/util/Position$LineMap;->getLineNumber(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 18
    .line 19
    int-to-char v2, v1

    .line 20
    int-to-char v3, v0

    .line 21
    if-ne v2, v1, :cond_1

    .line 22
    .line 23
    if-ne v3, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lorg/openjdk/tools/javac/jvm/Code;->addLineNumber(CC)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 30
    .line 31
    return-void
.end method

.method n()Lorg/openjdk/tools/javac/jvm/Code$d;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/jvm/Code$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/jvm/Code$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/code/Symbol;->externalType(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/openjdk/tools/javac/code/Type$MethodType;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/openjdk/tools/javac/code/Type$MethodType;->argtypes:Lorg/openjdk/tools/javac/util/List;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->isStatic()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->p:Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;

    .line 32
    .line 33
    iget-object v5, v3, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 34
    .line 35
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Symbol;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    add-int/2addr v2, v6

    .line 39
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Type;

    .line 40
    .line 41
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/openjdk/tools/javac/code/Symbol;->isConstructor()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->b:Lorg/openjdk/tools/javac/code/Symtab;

    .line 50
    .line 51
    iget-object v2, v2, Lorg/openjdk/tools/javac/code/Symtab;->objectType:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    if-eq v5, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 56
    .line 57
    invoke-static {v5}, Lorg/openjdk/tools/javac/jvm/f;->h(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/jvm/f;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v2, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 65
    .line 66
    iget-object v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v2, v4

    .line 73
    .line 74
    :goto_1
    move v4, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-array v2, v2, [Lorg/openjdk/tools/javac/code/Type;

    .line 77
    .line 78
    iput-object v2, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lorg/openjdk/tools/javac/code/Type;

    .line 95
    .line 96
    iget-object v3, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->b:[Lorg/openjdk/tools/javac/code/Type;

    .line 97
    .line 98
    add-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    iget-object v6, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 101
    .line 102
    invoke-virtual {v6, v2}, Lorg/openjdk/tools/javac/code/Types;->erasure(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v3, v4

    .line 107
    .line 108
    move v4, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v1, -0x1

    .line 111
    iput v1, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->a:I

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    iput-object v1, v0, Lorg/openjdk/tools/javac/jvm/Code$d;->c:[Lorg/openjdk/tools/javac/code/Type;

    .line 115
    .line 116
    return-object v0
.end method

.method public newLocal(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->a:Lorg/openjdk/tools/javac/code/Types;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol;->erasure(Lorg/openjdk/tools/javac/code/Types;)Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->q(Lorg/openjdk/tools/javac/code/Type;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->adr:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->b(Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;)V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public newRegSegment()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->max_locals:I

    .line 2
    .line 3
    iput v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    .line 4
    .line 5
    return-void
.end method

.method public put4(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->s(II)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p2, 0x10

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->s(II)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    shr-int/lit8 v1, p2, 0x8

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->s(II)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Code;->s(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 6
    .line 7
    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    goto :goto_2

    .line 14
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 15
    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget v1, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget v3, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    if-ne v1, v3, :cond_1

    iget v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    iget v1, v2, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 34
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/jvm/Code;->mergeChains(Lorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$Chain;)Lorg/openjdk/tools/javac/jvm/Code$Chain;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    return-void
.end method

.method public resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    if-eqz p1, :cond_11

    .line 2
    iget-object v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v5, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    if-eq v4, v5, :cond_2

    iget v5, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    if-gt p2, v5, :cond_1

    iget v4, v4, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    if-nez v4, :cond_2

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 3
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    const/16 v5, 0xa7

    if-lt p2, v4, :cond_3

    move p2, v4

    goto :goto_4

    .line 4
    :cond_3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    move-result v4

    if-ne v4, v5, :cond_5

    .line 5
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    if-eqz v4, :cond_4

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {p0, v4}, Lorg/openjdk/tools/javac/jvm/Code;->get4(I)I

    move-result v4

    :goto_3
    add-int/2addr p2, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, p2, 0x1

    .line 6
    invoke-direct {p0, v4}, Lorg/openjdk/tools/javac/jvm/Code;->m(I)I

    move-result v4

    goto :goto_3

    .line 7
    :cond_5
    :goto_4
    iget v4, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    invoke-direct {p0, v4}, Lorg/openjdk/tools/javac/jvm/Code;->l(I)I

    move-result v4

    if-ne v4, v5, :cond_7

    iget v4, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    add-int/lit8 v4, v4, 0x3

    if-ne v4, p2, :cond_7

    iget v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    if-ne p2, v4, :cond_7

    iget-boolean v5, p0, Lorg/openjdk/tools/javac/jvm/Code;->g:Z

    if-nez v5, :cond_7

    .line 8
    iget-boolean v5, p0, Lorg/openjdk/tools/javac/jvm/Code;->l:Z

    if-eqz v5, :cond_6

    const/4 v5, -0x3

    .line 9
    invoke-virtual {p0, v4, v5}, Lorg/openjdk/tools/javac/jvm/Code;->c(II)V

    .line 10
    :cond_6
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    add-int/lit8 v4, v4, -0x3

    iput v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    add-int/lit8 p2, p2, -0x3

    .line 11
    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->next:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    if-nez v4, :cond_d

    .line 12
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    goto/16 :goto_b

    .line 13
    :cond_7
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    if-eqz v4, :cond_8

    .line 14
    iget v4, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    add-int/lit8 v5, v4, 0x1

    sub-int v4, p2, v4

    invoke-virtual {p0, v5, v4}, Lorg/openjdk/tools/javac/jvm/Code;->put4(II)V

    goto :goto_6

    .line 15
    :cond_8
    iget v4, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    sub-int v5, p2, v4

    const/16 v6, -0x8000

    if-lt v5, v6, :cond_a

    sub-int v5, p2, v4

    const/16 v6, 0x7fff

    if-le v5, v6, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v4, 0x1

    sub-int v4, p2, v4

    .line 16
    invoke-direct {p0, v5, v4}, Lorg/openjdk/tools/javac/jvm/Code;->t(II)V

    goto :goto_6

    .line 17
    :cond_a
    :goto_5
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->fatcode:Z

    .line 18
    :goto_6
    iget-boolean v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-eqz v4, :cond_c

    iget-object v4, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget v5, v4, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    iget v6, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->g:I

    if-ne v5, v6, :cond_b

    iget v4, v4, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    iget v5, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->i:I

    if-ne v4, v5, :cond_b

    goto :goto_7

    :cond_b
    move v4, v1

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v3

    :goto_8
    invoke-static {v4}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 19
    :cond_d
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->g:Z

    .line 20
    iget v4, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    if-ne v4, p2, :cond_10

    .line 21
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->debugCode:Z

    if-eqz v2, :cond_e

    .line 22
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resolving chain state="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 23
    :cond_e
    iget-boolean v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-eqz v2, :cond_f

    .line 24
    iget-object v2, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    invoke-virtual {v2, v0}, Lorg/openjdk/tools/javac/jvm/Code$e;->g(Lorg/openjdk/tools/javac/jvm/Code$e;)Lorg/openjdk/tools/javac/jvm/Code$e;

    move-result-object v0

    :goto_9
    move v2, v3

    goto :goto_a

    .line 25
    :cond_f
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 26
    iput-boolean v3, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    goto :goto_9

    .line 27
    :cond_10
    :goto_a
    iget-object p1, p1, Lorg/openjdk/tools/javac/jvm/Code$Chain;->next:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    goto/16 :goto_1

    :cond_11
    :goto_b
    if-eqz v2, :cond_12

    .line 28
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    if-eq p1, v0, :cond_13

    :cond_12
    move v1, v3

    :cond_13
    invoke-static {v1}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 29
    iget-object p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    if-eq p1, v0, :cond_14

    .line 30
    iget-object p1, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(Lorg/openjdk/tools/javac/util/Bits;)V

    .line 31
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 32
    iget-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->needStackMap:Z

    iput-boolean p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->j:Z

    :cond_14
    return-void
.end method

.method public resolvePending()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->h:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 5
    .line 6
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/openjdk/tools/javac/jvm/Code;->resolve(Lorg/openjdk/tools/javac/jvm/Code$Chain;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDefined(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    aget-object v0, v0, p1

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {v1, p1}, Lorg/openjdk/tools/javac/util/Bits;->incl(I)V

    .line 13
    iget p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->cp:I

    const v1, 0xffff

    if-ge p1, v1, :cond_2

    int-to-char p1, p1

    .line 14
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/jvm/Code$b;->h(C)V

    :cond_2
    return-void
.end method

.method public setDefined(Lorg/openjdk/tools/javac/util/Bits;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    if-eq p1, v0, :cond_3

    .line 2
    new-instance v0, Lorg/openjdk/tools/javac/util/Bits;

    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-direct {v0, v1}, Lorg/openjdk/tools/javac/util/Bits;-><init>(Lorg/openjdk/tools/javac/util/Bits;)V

    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->xorSet(Lorg/openjdk/tools/javac/util/Bits;)Lorg/openjdk/tools/javac/util/Bits;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->nextBit(I)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_3

    .line 4
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->nextreg:I

    if-lt v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    goto :goto_2

    .line 6
    :cond_1
    iget-object v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    iget-object v1, v1, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    invoke-virtual {v1, v0}, Lorg/openjdk/tools/javac/util/Bits;->isMember(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->setUndefined(I)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->setDefined(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/util/Bits;->nextBit(I)I

    move-result v0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setUndefined(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->f:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/openjdk/tools/javac/jvm/Code$e;->e:Lorg/openjdk/tools/javac/util/Bits;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/openjdk/tools/javac/util/Bits;->excl(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge p1, v1, :cond_2

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$b;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 24
    .line 25
    aget-object v0, v0, p1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/jvm/Code;->curCP()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$b;->g()Lorg/openjdk/tools/javac/jvm/Code$b$a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-char v2, v2, Lorg/openjdk/tools/javac/jvm/Code$b$a;->a:C

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    int-to-char v1, v1

    .line 39
    const v2, 0xffff

    .line 40
    .line 41
    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->w:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$b;->b()Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, p1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/openjdk/tools/javac/jvm/Code$b;->a(C)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/openjdk/tools/javac/jvm/Code;->u(Lorg/openjdk/tools/javac/jvm/Code$b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/jvm/Code$b;->i()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public statBegin(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Code;->i:I

    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method u(Lorg/openjdk/tools/javac/jvm/Code$b;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;->isExceptionParameter()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->hasTypeAnnotations()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_1
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x1000

    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 39
    .line 40
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symbol;->owner:Lorg/openjdk/tools/javac/code/Symbol;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/high16 v4, 0x2000000000000L

    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lorg/openjdk/tools/javac/jvm/Code$b;->a:Lorg/openjdk/tools/javac/code/Symbol$VarSymbol;

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/openjdk/tools/javac/code/Symbol;->flags()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide v4, 0x200000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v4

    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    new-array v0, v0, [Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 77
    .line 78
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 82
    .line 83
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 88
    .line 89
    iput-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 90
    .line 91
    :goto_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/jvm/Code;->x:[Lorg/openjdk/tools/javac/jvm/Code$b;

    .line 92
    .line 93
    iget v1, p0, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 94
    .line 95
    add-int/lit8 v2, v1, 0x1

    .line 96
    .line 97
    iput v2, p0, Lorg/openjdk/tools/javac/jvm/Code;->y:I

    .line 98
    .line 99
    aput-object p1, v0, v1

    .line 100
    .line 101
    return-void
.end method
