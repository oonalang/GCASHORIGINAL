.class public final Lo/ao/d;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ao/d$b;,
        Lo/ao/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ao/d$c;",
        ">;"
    }
.end annotation


# static fields
.field private static m:[I = null

.field private static n:I = 0x0

.field private static o:I = 0x1


# instance fields
.field k:Ljava/lang/String;

.field l:Lo/am/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
    invoke-static {}, Lo/ao/d;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 10
    .line 11
    .line 12
    sget v0, Lo/ao/d;->o:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x57

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lo/ao/d;->n:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ao/d$c;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ao/d$c;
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
    sget-object v0, Lo/bd/a;->z:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lo/ao/d;->l:Lo/am/b;

    .line 8
    .line 9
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
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/ao/d;->m:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x6a875dd9
        0x38bc64d7
        0x1e4cab43
        -0x14aa4096
        0x207199d3
        0x114a869a
        0x23b54d1e
        0x69f07a2a
        0x6d55dce
        0x3d14e07f
        -0x3142bc33
        -0xb255af7
        -0x7f70fa74
        0x753b2e6d
        0x34537eb6
        0x3e4e3490
        -0x5ee10b2c
        -0x68e1d578
    .end array-data
.end method


# virtual methods
.method public final e()Lo/ac/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    new-instance v0, Lo/ao/d$b;

    invoke-direct {v0, p0}, Lo/ao/d$b;-><init>(Lo/ao/d;)V

    sget v1, Lo/ao/d;->o:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ao/d;->n:I

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ao/d;->n:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ao/d;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lo/ao/d;->k:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 5
    sget p1, Lo/ao/d;->o:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ao/d;->n:I

    return-void

    .line 6
    :cond_1
    iput-object p1, p0, Lo/ao/d;->k:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lo/ac/b;->a()V

    const/4 p1, 0x0

    .line 8
    throw p1
.end method
