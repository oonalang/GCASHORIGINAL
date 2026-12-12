.class public final Lo/as/b;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/as/b$b;,
        Lo/as/b$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/as/b$e;",
        ">;"
    }
.end annotation


# static fields
.field private static r:[C = null

.field private static s:I = 0x0

.field private static t:I = 0x1


# instance fields
.field k:Lo/f/a;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

.field o:Z

.field p:Lo/ev/k;

.field q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/as/b;->h()V

    .line 2
    .line 3
    .line 4
    sget v0, Lo/as/b;->s:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x29

    .line 7
    .line 8
    rem-int/lit16 v1, v0, 0x80

    .line 9
    .line 10
    sput v1, Lo/as/b;->t:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x16

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/as/b$e;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/as/b$e;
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
    sget-object v0, Lo/bd/a;->y:Lo/bd/a;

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
    const/16 v0, 0x34

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/as/b;->r:[C

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 2
        0x5e9as
        0x5e3cs
        0x5e3cs
        0x5e36s
        0x5e37s
        0x5e4as
        0x5e4ds
        0x5e3ds
        0x5e49s
        0x5e46s
        0x5e39s
        0x5e3bs
        0x5e40s
        0x5e38s
        0x5e4bs
        0x5e50s
        0x5eabs
        0x5e3fs
        0x5e2fs
        0x5e54s
        0x5e6bs
        0x5e6bs
        0x5e51s
        0x5e2es
        0x5e2as
        0x5e4ds
        0x5e54s
        0x5e2as
        0x5e2cs
        0x5e35s
        0x5e2ds
        0x5e2cs
        0x5e57s
        0x5e70s
        0x5e70s
        0x5e51s
        0x5e2es
        0x5e3as
        0x5e3bs
        0x5e2as
        0x5e2cs
        0x5e35s
        0x5e2ds
        0x5ecfs
        0x5e94s
        0x5e95s
        0x5e9ds
        0x5e94s
        0x5e92s
        0x5ea3s
        0x5ea2s
        0x5e96s
    .end array-data
.end method

.method private n()Lo/as/b$b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/as/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/as/b$b;-><init>(Lo/as/b;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/as/b;->s:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x71

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/as/b;->t:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c(Lo/f/a;Ljava/lang/String;Ljava/lang/String;Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;Z)V
    .locals 1
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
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
    .param p4    # Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;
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
    sget v0, Lo/as/b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/as/b;->s:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/as/b;->k:Lo/f/a;

    .line 13
    .line 14
    iput-object p2, p0, Lo/as/b;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lo/as/b;->m:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lo/as/b;->n:Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

    .line 19
    .line 20
    iput-boolean p5, p0, Lo/as/b;->o:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 23
    .line 24
    .line 25
    sget p1, Lo/as/b;->s:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x59

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lo/as/b;->t:I

    .line 32
    .line 33
    return-void
.end method

.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/as/b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/as/b;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/as/b;->n()Lo/as/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lo/as/b;->t:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x51

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lo/as/b;->s:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-direct {p0}, Lo/as/b;->n()Lo/as/b$b;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
