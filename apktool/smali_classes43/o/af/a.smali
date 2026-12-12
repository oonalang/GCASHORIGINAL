.class public final Lo/af/a;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/af/a$b;,
        Lo/af/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/af/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static q:I = 0x0

.field private static r:I = 0x0

.field private static s:I = 0x0

.field private static t:[B = null

.field private static u:I = 0x0

.field private static v:I = 0x1


# instance fields
.field k:[B

.field l:Lo/f/a;

.field m:Ljava/lang/String;

.field n:Lo/ev/a;

.field private final o:Lo/cg/i;

.field p:Ljava/lang/Boolean;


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
    invoke-static {}, Lo/af/a;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-static {v2, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 37
    .line 38
    .line 39
    sget v0, Lo/af/a;->v:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x41

    .line 42
    .line 43
    rem-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    sput v0, Lo/af/a;->u:I

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/af/a$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/af/a$d;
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
    sget-object v0, Lo/bd/a;->D:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lo/af/a;->o:Lo/cg/i;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p1, p0, Lo/af/a;->p:Ljava/lang/Boolean;

    .line 12
    .line 13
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
    const v0, 0x494bf735

    .line 2
    .line 3
    .line 4
    sput v0, Lo/af/a;->q:I

    .line 5
    .line 6
    const v0, 0x660f0a93

    .line 7
    .line 8
    .line 9
    sput v0, Lo/af/a;->r:I

    .line 10
    .line 11
    const v0, -0x27771b58

    .line 12
    .line 13
    .line 14
    sput v0, Lo/af/a;->s:I

    .line 15
    .line 16
    const/16 v0, 0x2d

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/af/a;->t:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        0x4et
        -0x4bt
        0x4ct
        -0x48t
        0x46t
        -0x6ct
        0x67t
        0x4at
        -0x57t
        -0x5at
        0x6ft
        -0x4dt
        0x55t
        -0x4dt
        -0x46t
        0x46t
        -0x63t
        0x67t
        0x49t
        -0x55t
        0x53t
        -0x4bt
        0x4dt
        -0x57t
        -0x66t
        0x4at
        -0x57t
        -0x5at
        0x6ft
        -0x4dt
        0x55t
        -0x4dt
        -0x46t
        0x46t
        -0x63t
        0x67t
        0x49t
        -0x55t
        0x53t
        -0x4bt
        0x4dt
        -0x57t
        -0x46t
        -0x48t
        -0x48t
    .end array-data
.end method


# virtual methods
.method public final b([BLo/f/a;Ljava/lang/String;Lo/ev/a;)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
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
    sget v0, Lo/af/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/af/a;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lo/af/a;->k:[B

    .line 14
    .line 15
    iput-object p2, p0, Lo/af/a;->l:Lo/f/a;

    .line 16
    .line 17
    iput-object p3, p0, Lo/af/a;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lo/af/a;->n:Lo/ev/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x59

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p1, p0, Lo/af/a;->k:[B

    .line 30
    .line 31
    iput-object p2, p0, Lo/af/a;->l:Lo/f/a;

    .line 32
    .line 33
    iput-object p3, p0, Lo/af/a;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lo/af/a;->n:Lo/ev/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget p1, Lo/af/a;->v:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x75

    .line 43
    .line 44
    rem-int/lit16 p1, p1, 0x80

    .line 45
    .line 46
    sput p1, Lo/af/a;->u:I

    .line 47
    .line 48
    return-void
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
    new-instance v0, Lo/af/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/af/a$b;-><init>(Lo/af/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/af/a;->u:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x6f

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/af/a;->v:I

    .line 13
    .line 14
    return-object v0
.end method
