.class public final Lo/cv/c;
.super Lo/cr/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cr/b<",
        "Lo/fr/c;",
        ">;"
    }
.end annotation


# static fields
.field private static h:I = 0x0

.field private static i:I = 0x0

.field private static j:I = 0x0

.field private static k:[B = null

.field private static l:I = 0x0

.field private static m:I = 0x1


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
    invoke-static {}, Lo/cv/c;->g()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    sget v0, Lo/cv/c;->l:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x4b

    .line 27
    .line 28
    rem-int/lit16 v1, v0, 0x80

    .line 29
    .line 30
    sput v1, Lo/cv/c;->m:I

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    throw v0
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
    invoke-direct {p0}, Lo/cr/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(SI[B)Lo/fr/c;
    .locals 3
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/fr/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lo/fr/c;-><init>(ZLo/fp/a;S)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lo/fp/c;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lo/fq/e;->d([B)V

    .line 16
    .line 17
    .line 18
    sget p0, Lo/cv/c;->m:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x3d

    .line 21
    .line 22
    rem-int/lit16 p1, p0, 0x80

    .line 23
    .line 24
    sput p1, Lo/cv/c;->l:I

    .line 25
    .line 26
    rem-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x44b30e1a

    .line 2
    .line 3
    .line 4
    sput v0, Lo/cv/c;->h:I

    .line 5
    .line 6
    const v0, 0x660f0a9e

    .line 7
    .line 8
    .line 9
    sput v0, Lo/cv/c;->i:I

    .line 10
    .line 11
    const v0, -0x708c8a44

    .line 12
    .line 13
    .line 14
    sput v0, Lo/cv/c;->j:I

    .line 15
    .line 16
    const/16 v0, 0x23

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/cv/c;->k:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0x76t
        -0x72t
        -0x80t
        0x5bt
        -0x10t
        0x46t
        -0xdt
        -0x7t
        -0x4ct
        -0x7bt
        -0x6at
        0x67t
        0x53t
        -0x79t
        -0x2t
        -0x46t
        -0x73t
        -0x72t
        -0xct
        0xat
        0x0t
        0x4bt
        0x7ct
        0x7dt
        -0x52t
        -0x56t
        0xet
        0x15t
        -0x6et
        -0x52t
        0x7t
        -0x56t
        0x17t
        -0x48t
        -0x48t
    .end array-data
.end method


# virtual methods
.method public final synthetic e(SI[B)Lo/fq/e;
    .locals 2
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cv/c;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/cv/c;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lo/cv/c;->f(SI[B)Lo/fr/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-static {p1, p2, p3}, Lo/cv/c;->f(SI[B)Lo/fr/c;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
