.class public final Lo/du/j;
.super Lo/dm/e;
.source "SourceFile"


# static fields
.field private static r:C = '\u0000'

.field private static s:C = '\u0000'

.field private static t:C = '\u0000'

.field private static u:C = '\u0000'

.field private static v:I = 0x0

.field private static w:I = 0x1


# instance fields
.field private q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/du/j;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 6
    .line 7
    .line 8
    sget v0, Lo/du/j;->w:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x51

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    sput v0, Lo/du/j;->v:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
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
    return-void
.end method

.method static k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0xfa33

    .line 5
    sput-char v0, Lo/du/j;->r:C

    const/16 v0, 0x14d1

    sput-char v0, Lo/du/j;->s:C

    const v0, 0xceb2

    sput-char v0, Lo/du/j;->t:C

    const/16 v0, 0x5fbf

    sput-char v0, Lo/du/j;->u:C

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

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
    iget-object v1, p0, Lo/du/j;->q:[B

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    sget v0, Lo/du/j;->w:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x67

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/du/j;->v:I

    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    const/4 v1, 0x0

    .line 35
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final k([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/du/j;->w:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/du/j;->v:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/du/j;->q:[B

    const/16 p1, 0x57

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lo/du/j;->q:[B

    return-void
.end method
