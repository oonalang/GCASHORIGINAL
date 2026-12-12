.class Lorg/jose4j/json/internal/json_simple/parser/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final o:[I

.field private static final p:[C

.field private static final q:[I

.field private static final r:[I

.field private static final s:[I

.field private static final t:[Ljava/lang/String;

.field private static final u:[I


# instance fields
.field private a:Ljava/io/Reader;

.field private b:I

.field private c:I

.field private d:[C

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/StringBuilder;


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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    filled-new-array {v0, v0, v1, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->o:[I

    .line 8
    .line 9
    const-string v0, "\t\u0000\u0001\u0007\u0001\u0007\u0002\u0000\u0001\u0007\u0012\u0000\u0001\u0007\u0001\u0000\u0001\t\u0008\u0000\u0001\u0006\u0001\u0019\u0001\u0002\u0001\u0004\u0001\n\n\u0003\u0001\u001a\u0006\u0000\u0004\u0001\u0001\u0005\u0001\u0001\u0014\u0000\u0001\u0017\u0001\u0008\u0001\u0018\u0003\u0000\u0001\u0012\u0001\u000b\u0002\u0001\u0001\u0011\u0001\u000c\u0005\u0000\u0001\u0013\u0001\u0000\u0001\r\u0003\u0000\u0001\u000e\u0001\u0014\u0001\u000f\u0001\u0010\u0005\u0000\u0001\u0015\u0001\u0000\u0001\u0016\uff82\u0000"

    .line 10
    .line 11
    invoke-static {v0}, Lorg/jose4j/json/internal/json_simple/parser/a;->m(Ljava/lang/String;)[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->p:[C

    .line 16
    .line 17
    invoke-static {}, Lorg/jose4j/json/internal/json_simple/parser/a;->j()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->q:[I

    .line 22
    .line 23
    invoke-static {}, Lorg/jose4j/json/internal/json_simple/parser/a;->o()[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->r:[I

    .line 28
    .line 29
    const/16 v0, 0x2a3

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->s:[I

    .line 37
    .line 38
    const-string v0, "Error: could not match input"

    .line 39
    .line 40
    const-string v1, "Error: pushback value was too large"

    .line 41
    .line 42
    const-string v2, "Unkown internal scanner error"

    .line 43
    .line 44
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->t:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lorg/jose4j/json/internal/json_simple/parser/a;->l()[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->u:[I

    .line 55
    .line 56
    return-void

    nop

    .line 57
    :array_0
    .array-data 4
        0x2
        0x2
        0x3
        0x4
        0x2
        0x2
        0x2
        0x5
        0x2
        0x6
        0x2
        0x2
        0x7
        0x8
        0x2
        0x9
        0x2
        0x2
        0x2
        0x2
        0x2
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x11
        0x12
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x4
        0x13
        0x14
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x14
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x5
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x15
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x17
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        -0x1
        -0x1
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        0x10
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x21
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x22
        0x23
        -0x1
        -0x1
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x25
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        -0x1
        0x27
        -0x1
        0x27
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x27
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x27
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x21
        -0x1
        0x14
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x14
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x28
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x29
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2a
        -0x1
        0x2a
        -0x1
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2a
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
        0x2a
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2b
        -0x1
        0x2b
        -0x1
        0x2b
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2b
        0x2b
        -0x1
        -0x1
        -0x1
        -0x1
        0x2b
        0x2b
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2c
        -0x1
        0x2c
        -0x1
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2c
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        0x2c
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method constructor <init>(Ljava/io/Reader;)V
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->c:I

    .line 6
    .line 7
    const/16 v0, 0x4000

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    iput-object v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->l:Z

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->a:Ljava/io/Reader;

    .line 24
    .line 25
    return-void
.end method

.method private g()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 7
    .line 8
    iget v3, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 9
    .line 10
    sub-int/2addr v3, v0

    .line 11
    invoke-static {v2, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 15
    .line 16
    iget v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    iput v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 20
    .line 21
    iget v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    iput v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 25
    .line 26
    iget v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    iput v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 30
    .line 31
    iput v1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 34
    .line 35
    iget-object v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    if-lt v0, v3, :cond_2

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    new-array v0, v0, [C

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->a:Ljava/io/Reader;

    .line 51
    .line 52
    iget-object v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 53
    .line 54
    iget v3, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 55
    .line 56
    array-length v4, v2

    .line 57
    sub-int/2addr v4, v3

    .line 58
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/Reader;->read([CII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    iget v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 65
    .line 66
    add-int/2addr v2, v0

    .line 67
    iput v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    const/4 v2, 0x1

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->a:Ljava/io/Reader;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v3, -0x1

    .line 80
    if-ne v0, v3, :cond_4

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    iget-object v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 84
    .line 85
    iget v3, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 86
    .line 87
    add-int/lit8 v4, v3, 0x1

    .line 88
    .line 89
    iput v4, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 90
    .line 91
    int-to-char v0, v0

    .line 92
    aput-char v0, v2, v3

    .line 93
    .line 94
    return v1

    .line 95
    :cond_5
    return v2
.end method

.method private h(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lorg/jose4j/json/internal/json_simple/parser/a;->t:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :catch_0
    sget-object p1, Lorg/jose4j/json/internal/json_simple/parser/a;->t:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    :goto_1
    new-instance v0, Ljava/lang/Error;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method private static i(Ljava/lang/String;I[I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_1
    add-int/lit8 v4, p1, 0x1

    .line 21
    .line 22
    aput v2, p2, p1

    .line 23
    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    move p1, v4

    .line 27
    if-gtz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return p1
.end method

.method private static j()[I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\u0002\u0000\u0002\u0001\u0001\u0002\u0001\u0003\u0001\u0004\u0003\u0001\u0001\u0005\u0001\u0006\u0001\u0007\u0001\u0008\u0001\t\u0001\n\u0001\u000b\u0001\u000c\u0001\r\u0005\u0000\u0001\u000c\u0001\u000e\u0001\u000f\u0001\u0010\u0001\u0011\u0001\u0012\u0001\u0013\u0001\u0014\u0001\u0000\u0001\u0015\u0001\u0000\u0001\u0015\u0004\u0000\u0001\u0016\u0001\u0017\u0002\u0000\u0001\u0018"

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Lorg/jose4j/json/internal/json_simple/parser/a;->i(Ljava/lang/String;I[I)I

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static k(Ljava/lang/String;I[I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_1
    add-int/lit8 v4, p1, 0x1

    .line 21
    .line 22
    aput v2, p2, p1

    .line 23
    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    move p1, v4

    .line 27
    if-gtz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return p1
.end method

.method private static l()[I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\u0002\u0000\u0001\t\u0003\u0001\u0001\t\u0003\u0001\u0006\t\u0002\u0001\u0001\t\u0005\u0000\u0008\t\u0001\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0004\u0000\u0002\t\u0002\u0000\u0001\t"

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Lorg/jose4j/json/internal/json_simple/parser/a;->k(Ljava/lang/String;I[I)I

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static m(Ljava/lang/String;)[C
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    const/16 v3, 0x5a

    .line 8
    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    add-int/lit8 v3, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    :cond_1
    add-int/lit8 v5, v2, 0x1

    .line 24
    .line 25
    aput-char v3, v0, v2

    .line 26
    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    move v2, v5

    .line 30
    if-gtz v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-object v0
.end method

.method private static n(Ljava/lang/String;I[I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    shl-int/lit8 v3, v3, 0x10

    .line 15
    .line 16
    add-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    or-int/2addr v2, v3

    .line 25
    aput v2, p2, p1

    .line 26
    .line 27
    move p1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1
.end method

.method private static o()[I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "\u0000\u0000\u0000\u001b\u00006\u0000Q\u0000l\u0000\u0087\u00006\u0000\u00a2\u0000\u00bd\u0000\u00d8\u00006\u00006\u00006\u00006\u00006\u00006\u0000\u00f3\u0000\u010e\u00006\u0000\u0129\u0000\u0144\u0000\u015f\u0000\u017a\u0000\u0195\u00006\u00006\u00006\u00006\u00006\u00006\u00006\u00006\u0000\u01b0\u0000\u01cb\u0000\u01e6\u0000\u01e6\u0000\u0201\u0000\u021c\u0000\u0237\u0000\u0252\u00006\u00006\u0000\u026d\u0000\u0288\u00006"

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, Lorg/jose4j/json/internal/json_simple/parser/a;->n(Ljava/lang/String;I[I)I

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 2
    .line 3
    iget v1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    aget-char p1, v0, v1

    .line 7
    .line 8
    return p1
.end method

.method public d()Lorg/jose4j/json/internal/json_simple/parser/Yytoken;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/jose4j/json/internal/json_simple/parser/ParseException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 6
    .line 7
    sget-object v3, Lorg/jose4j/json/internal/json_simple/parser/a;->p:[C

    .line 8
    .line 9
    sget-object v4, Lorg/jose4j/json/internal/json_simple/parser/a;->s:[I

    .line 10
    .line 11
    sget-object v5, Lorg/jose4j/json/internal/json_simple/parser/a;->r:[I

    .line 12
    .line 13
    sget-object v6, Lorg/jose4j/json/internal/json_simple/parser/a;->u:[I

    .line 14
    .line 15
    :goto_1
    :pswitch_0
    iget v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 16
    .line 17
    iget v8, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->j:I

    .line 18
    .line 19
    iget v9, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 20
    .line 21
    sub-int v9, v7, v9

    .line 22
    .line 23
    add-int/2addr v8, v9

    .line 24
    iput v8, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->j:I

    .line 25
    .line 26
    iput v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 27
    .line 28
    iput v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 29
    .line 30
    sget-object v8, Lorg/jose4j/json/internal/json_simple/parser/a;->o:[I

    .line 31
    .line 32
    iget v9, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->c:I

    .line 33
    .line 34
    aget v8, v8, v9

    .line 35
    .line 36
    iput v8, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->b:I

    .line 37
    .line 38
    const/4 v8, -0x1

    .line 39
    move v9, v7

    .line 40
    move v10, v8

    .line 41
    :goto_2
    const/16 v11, 0x8

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    if-ge v7, v0, :cond_1

    .line 45
    .line 46
    add-int/lit8 v13, v7, 0x1

    .line 47
    .line 48
    aget-char v7, v2, v7

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-boolean v13, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->m:Z

    .line 52
    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iput v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 58
    .line 59
    iput v9, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 60
    .line 61
    invoke-direct {v1}, Lorg/jose4j/json/internal/json_simple/parser/a;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 66
    .line 67
    iget v9, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 68
    .line 69
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 70
    .line 71
    iget v13, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move-object v2, v7

    .line 76
    move v7, v8

    .line 77
    move v0, v13

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    add-int/lit8 v0, v2, 0x1

    .line 80
    .line 81
    aget-char v2, v7, v2

    .line 82
    .line 83
    move/from16 v16, v13

    .line 84
    .line 85
    move v13, v0

    .line 86
    move/from16 v0, v16

    .line 87
    .line 88
    move-object/from16 v16, v7

    .line 89
    .line 90
    move v7, v2

    .line 91
    move-object/from16 v2, v16

    .line 92
    .line 93
    :goto_3
    iget v14, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->b:I

    .line 94
    .line 95
    aget v14, v5, v14

    .line 96
    .line 97
    aget-char v15, v3, v7

    .line 98
    .line 99
    add-int/2addr v14, v15

    .line 100
    aget v14, v4, v14

    .line 101
    .line 102
    if-ne v14, v8, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iput v14, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->b:I

    .line 106
    .line 107
    aget v15, v6, v14

    .line 108
    .line 109
    and-int/lit8 v8, v15, 0x1

    .line 110
    .line 111
    if-ne v8, v12, :cond_7

    .line 112
    .line 113
    and-int/lit8 v8, v15, 0x8

    .line 114
    .line 115
    move v9, v13

    .line 116
    move v10, v14

    .line 117
    if-ne v8, v11, :cond_7

    .line 118
    .line 119
    :goto_4
    iput v9, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 120
    .line 121
    if-gez v10, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    sget-object v8, Lorg/jose4j/json/internal/json_simple/parser/a;->q:[I

    .line 125
    .line 126
    aget v10, v8, v10

    .line 127
    .line 128
    :goto_5
    const/4 v8, 0x2

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    packed-switch v10, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    const/4 v15, -0x1

    .line 135
    if-ne v7, v15, :cond_6

    .line 136
    .line 137
    iget v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 138
    .line 139
    iget v8, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 140
    .line 141
    if-ne v7, v8, :cond_6

    .line 142
    .line 143
    iput-boolean v12, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->m:Z

    .line 144
    .line 145
    return-object v13

    .line 146
    :cond_6
    invoke-direct {v1, v12}, Lorg/jose4j/json/internal/json_simple/parser/a;->h(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_1
    :try_start_0
    invoke-virtual {v1}, Lorg/jose4j/json/internal/json_simple/parser/a;->f()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/16 v9, 0x10

    .line 160
    .line 161
    invoke-static {v7, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget-object v9, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 166
    .line 167
    int-to-char v7, v7

    .line 168
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :catch_0
    move-exception v0

    .line 174
    new-instance v2, Lorg/jose4j/json/internal/json_simple/parser/ParseException;

    .line 175
    .line 176
    iget v3, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->j:I

    .line 177
    .line 178
    invoke-direct {v2, v3, v8, v0}, Lorg/jose4j/json/internal/json_simple/parser/ParseException;-><init>(IILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :pswitch_2
    invoke-virtual {v1}, Lorg/jose4j/json/internal/json_simple/parser/a;->f()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v2, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 191
    .line 192
    invoke-direct {v2, v9, v0}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_3
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 197
    .line 198
    invoke-direct {v0, v9, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_4
    invoke-virtual {v1}, Lorg/jose4j/json/internal/json_simple/parser/a;->f()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 211
    .line 212
    invoke-direct {v2, v9, v0}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_5
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const/16 v8, 0x9

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_6
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const/16 v8, 0xd

    .line 228
    .line 229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_7
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const/16 v8, 0xa

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_8
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const/16 v8, 0xc

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_9
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_a
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const/16 v8, 0x2f

    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_b
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const/16 v8, 0x22

    .line 271
    .line 272
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_c
    invoke-virtual {v1, v9}, Lorg/jose4j/json/internal/json_simple/parser/a;->b(I)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 281
    .line 282
    iget-object v2, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v0, v9, v2}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_d
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const/16 v8, 0x5c

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_e
    iget-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-virtual {v1}, Lorg/jose4j/json/internal/json_simple/parser/a;->f()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_f
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 313
    .line 314
    const/4 v2, 0x6

    .line 315
    invoke-direct {v0, v2, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_10
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 320
    .line 321
    const/4 v2, 0x5

    .line 322
    invoke-direct {v0, v2, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_11
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 327
    .line 328
    const/4 v2, 0x4

    .line 329
    invoke-direct {v0, v2, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_12
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    invoke-direct {v0, v2, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_13
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 341
    .line 342
    invoke-direct {v0, v8, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_14
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 347
    .line 348
    invoke-direct {v0, v12, v13}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_15
    iput-object v13, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 353
    .line 354
    new-instance v7, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v7, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->n:Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-virtual {v1, v8}, Lorg/jose4j/json/internal/json_simple/parser/a;->b(I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_16
    invoke-virtual {v1}, Lorg/jose4j/json/internal/json_simple/parser/a;->f()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v3, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 375
    .line 376
    invoke-direct {v3, v9, v2}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    :catch_1
    new-instance v2, Ljava/math/BigInteger;

    .line 381
    .line 382
    invoke-direct {v2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;

    .line 386
    .line 387
    invoke-direct {v0, v9, v2}, Lorg/jose4j/json/internal/json_simple/parser/Yytoken;-><init>(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_17
    new-instance v0, Lorg/jose4j/json/internal/json_simple/parser/ParseException;

    .line 392
    .line 393
    iget v2, v1, Lorg/jose4j/json/internal/json_simple/parser/a;->j:I

    .line 394
    .line 395
    new-instance v3, Ljava/lang/Character;

    .line 396
    .line 397
    invoke-virtual {v1, v9}, Lorg/jose4j/json/internal/json_simple/parser/a;->c(I)C

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-direct {v3, v4}, Ljava/lang/Character;-><init>(C)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v0, v2, v9, v3}, Lorg/jose4j/json/internal/json_simple/parser/ParseException;-><init>(IILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_7
    const/4 v15, -0x1

    .line 409
    move v7, v13

    .line 410
    move v8, v15

    .line 411
    goto/16 :goto_2

    nop

    .line 412
    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/io/Reader;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->a:Ljava/io/Reader;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->l:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->m:Z

    .line 8
    .line 9
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 10
    .line 11
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->h:I

    .line 12
    .line 13
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 14
    .line 15
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->f:I

    .line 16
    .line 17
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->k:I

    .line 18
    .line 19
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->j:I

    .line 20
    .line 21
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->i:I

    .line 22
    .line 23
    iput p1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->c:I

    .line 24
    .line 25
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->d:[C

    .line 4
    .line 5
    iget v2, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->g:I

    .line 6
    .line 7
    iget v3, p0, Lorg/jose4j/json/internal/json_simple/parser/a;->e:I

    .line 8
    .line 9
    sub-int/2addr v3, v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
