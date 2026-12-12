.class public final Lo/dy/a;
.super Lo/dm/e;
.source "SourceFile"


# static fields
.field private static r:J = 0x0L

.field private static s:I = 0x0

.field private static t:I = 0x1


# instance fields
.field private final q:Lo/dy/b;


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
    invoke-static {}, Lo/dy/a;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    sget v1, Lo/dy/a;->s:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x5f

    .line 11
    .line 12
    rem-int/lit16 v2, v1, 0x80

    .line 13
    .line 14
    sput v2, Lo/dy/a;->t:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    return-void
.end method

.method constructor <init>(Lo/dy/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dm/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/dy/a;->q:Lo/dy/b;

    .line 5
    .line 6
    return-void
.end method

.method static k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x12a6be3557523555L    # -5.572352854952968E218

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/dy/a;->r:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lo/dm/e;->a()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo/dy/a;->q:Lo/dy/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lo/dl/b;->e()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    sget v0, Lo/dy/a;->s:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/dy/a;->t:I

    .line 36
    .line 37
    return-object v1

    .line 38
    :catch_0
    const/4 v1, 0x0

    .line 39
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
