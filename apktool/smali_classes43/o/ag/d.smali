.class public final Lo/ag/d;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ag/d$b;,
        Lo/ag/d$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ag/d$e;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[I = null

.field private static r:I = 0x0

.field private static s:I = 0x1


# instance fields
.field k:Lo/ev/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field l:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field m:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field n:I

.field o:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field p:Lo/f/a;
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
    invoke-static {}, Lo/ag/d;->h()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 14
    .line 15
    .line 16
    sget v0, Lo/ag/d;->s:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x69

    .line 19
    .line 20
    rem-int/lit16 v2, v0, 0x80

    .line 21
    .line 22
    sput v2, Lo/ag/d;->r:I

    .line 23
    .line 24
    rem-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x33

    .line 29
    .line 30
    div-int/2addr v0, v1

    .line 31
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ag/d$e;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ag/d$e;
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
    sget-object v0, Lo/bd/a;->C:Lo/bd/a;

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
    sput-object v0, Lo/ag/d;->q:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x55dae1a4
        -0x388655d
        -0x6cdcf26c
        0x7184a39f
        -0x7d580ae
        -0x25d4be64
        -0x56c32b7f
        -0xec36c72
        0x1b8b6dda
        0x11f08e88
        -0x10d1b433
        -0x5be1b0de
        0x74579b5b
        -0x9ac31
        -0x40aef1ce
        -0x428a3583    # -0.06000756f
        -0x5ece02de
        0x7f4ba830
    .end array-data
.end method


# virtual methods
.method public final d([B[BLo/f/a;Ljava/lang/String;Lo/ev/a;)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lo/ev/a;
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
    sget v0, Lo/ag/d;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ag/d;->s:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/ag/d;->l:[B

    .line 10
    .line 11
    iput-object p2, p0, Lo/ag/d;->m:[B

    .line 12
    .line 13
    iput-object p3, p0, Lo/ag/d;->p:Lo/f/a;

    .line 14
    .line 15
    iput-object p4, p0, Lo/ag/d;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lo/ag/d;->k:Lo/ev/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 20
    .line 21
    .line 22
    sget p1, Lo/ag/d;->r:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x23

    .line 25
    .line 26
    rem-int/lit16 p2, p1, 0x80

    .line 27
    .line 28
    sput p2, Lo/ag/d;->s:I

    .line 29
    .line 30
    rem-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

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
    new-instance v0, Lo/ag/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ag/d$b;-><init>(Lo/ag/d;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ag/d;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x75

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ag/d;->s:I

    .line 13
    .line 14
    return-object v0
.end method
