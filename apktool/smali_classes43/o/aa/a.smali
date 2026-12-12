.class public final Lo/aa/a;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/aa/a$a;,
        Lo/aa/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/aa/a$e;",
        ">;"
    }
.end annotation


# static fields
.field private static u:C = '\u0000'

.field private static v:C = '\u0000'

.field private static w:C = '\u0000'

.field private static x:C = '\u0000'

.field private static y:I = 0x0

.field private static z:I = 0x1


# instance fields
.field k:Lo/f/a;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Lo/aa/e;

.field o:Z

.field p:Z

.field q:Ljava/lang/Long;

.field r:Ljava/lang/String;

.field s:[B

.field t:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/aa/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 13
    .line 14
    .line 15
    sget v0, Lo/aa/a;->z:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x17

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/aa/a;->y:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/aa/a$e;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/aa/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bd/a;->t:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xd4da

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/aa/a;->u:C

    .line 5
    .line 6
    const/16 v0, 0x1ca

    .line 7
    .line 8
    sput-char v0, Lo/aa/a;->v:C

    .line 9
    .line 10
    const/16 v0, 0x6a4b

    .line 11
    .line 12
    sput-char v0, Lo/aa/a;->w:C

    .line 13
    .line 14
    const/16 v0, 0x230e

    .line 15
    .line 16
    sput-char v0, Lo/aa/a;->x:C

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lo/f/a;Ljava/lang/String;Ljava/lang/String;Lo/aa/e;Ljava/lang/String;[BZLjava/lang/Long;)V
    .locals 2
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/aa/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aa/a;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x13

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aa/a;->y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/aa/a;->k:Lo/f/a;

    .line 14
    .line 15
    iput-object p2, p0, Lo/aa/a;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lo/aa/a;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lo/aa/a;->n:Lo/aa/e;

    .line 20
    .line 21
    iput-boolean p7, p0, Lo/aa/a;->o:Z

    .line 22
    .line 23
    iput-object p5, p0, Lo/aa/a;->r:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p6, p0, Lo/aa/a;->s:[B

    .line 26
    .line 27
    iput-object p8, p0, Lo/aa/a;->q:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object p1, p0, Lo/aa/a;->k:Lo/f/a;

    .line 34
    .line 35
    iput-object p2, p0, Lo/aa/a;->l:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lo/aa/a;->m:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p4, p0, Lo/aa/a;->n:Lo/aa/e;

    .line 40
    .line 41
    iput-boolean p7, p0, Lo/aa/a;->o:Z

    .line 42
    .line 43
    iput-object p5, p0, Lo/aa/a;->r:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p6, p0, Lo/aa/a;->s:[B

    .line 46
    .line 47
    iput-object p8, p0, Lo/aa/a;->q:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
.end method

.method public final e()Lo/ac/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/ac/a<",
            "*>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/aa/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/aa/a$a;-><init>(Lo/aa/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/aa/a;->y:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/aa/a;->z:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    throw v0
.end method
