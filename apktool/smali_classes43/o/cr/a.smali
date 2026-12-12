.class public final Lo/cr/a;
.super Lo/cr/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cr/b<",
        "Lo/fq/e;",
        ">;"
    }
.end annotation


# static fields
.field private static h:C = '\u0000'

.field private static i:C = '\u0000'

.field private static j:C = '\u0000'

.field private static k:C = '\u0000'

.field private static l:I = 0x0

.field private static m:I = 0x1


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
    invoke-static {}, Lo/cr/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    .line 6
    .line 7
    sget v0, Lo/cr/a;->l:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x3f

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/cr/a;->m:I

    .line 14
    .line 15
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
    invoke-direct {p0}, Lo/cr/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1090

    .line 2
    .line 3
    sput-char v0, Lo/cr/a;->h:C

    .line 4
    .line 5
    const v0, 0xe2c4

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/cr/a;->i:C

    .line 9
    .line 10
    const/16 v0, 0x4326

    .line 11
    .line 12
    sput-char v0, Lo/cr/a;->j:C

    .line 13
    .line 14
    const v0, 0xe63e

    .line 15
    .line 16
    .line 17
    sput-char v0, Lo/cr/a;->k:C

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final e(SI[B)Lo/fq/e;
    .locals 3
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/fq/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sget-object v2, Lo/fp/a;->d:Lo/fp/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lo/fq/e;-><init>(ZLo/fp/a;S)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lo/fp/c;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lo/fq/e;->d([B)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/cr/a;->m:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x2d

    .line 21
    .line 22
    rem-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    sput p1, Lo/cr/a;->l:I

    .line 25
    .line 26
    return-object v0
.end method
