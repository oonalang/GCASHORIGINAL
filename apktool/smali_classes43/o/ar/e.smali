.class public final Lo/ar/e;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ar/e$a;,
        Lo/ar/e$c;,
        Lo/ar/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/ar/e$d;",
        ">;"
    }
.end annotation


# static fields
.field private static p:I = 0x0

.field private static q:I = 0x0

.field private static r:I = 0x1


# instance fields
.field k:Lo/f/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field l:Ljava/lang/String;

.field m:Lo/ar/e$a;

.field n:Lo/ev/a;

.field o:Lo/ev/k;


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
    invoke-static {}, Lo/ar/e;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 25
    .line 26
    .line 27
    sget v0, Lo/ar/e;->r:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0xf

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lo/ar/e;->q:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ar/e$d;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ar/e$d;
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
    sget-object v0, Lo/bd/a;->x:Lo/bd/a;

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
    const v0, -0x4b64ce92

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ar/e;->p:I

    .line 5
    .line 6
    return-void
.end method

.method private n()Lo/ar/e$c;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ar/e$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ar/e$c;-><init>(Lo/ar/e;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ar/e;->r:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x21

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ar/e;->q:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final d(Lo/f/a;Ljava/lang/String;Lo/ar/e$a;Lo/ev/a;Lo/ev/k;)V
    .locals 2
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ar/e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/ev/k;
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
    sget v0, Lo/ar/e;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ar/e;->r:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo/ar/e;->k:Lo/f/a;

    .line 17
    .line 18
    iput-object p2, p0, Lo/ar/e;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lo/ar/e;->m:Lo/ar/e$a;

    .line 21
    .line 22
    iput-object p4, p0, Lo/ar/e;->n:Lo/ev/a;

    .line 23
    .line 24
    iput-object p5, p0, Lo/ar/e;->o:Lo/ev/k;

    .line 25
    .line 26
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 27
    .line 28
    .line 29
    sget p1, Lo/ar/e;->q:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x7b

    .line 32
    .line 33
    rem-int/lit16 p1, p1, 0x80

    .line 34
    .line 35
    sput p1, Lo/ar/e;->r:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lo/ar/e;->k:Lo/f/a;

    .line 42
    .line 43
    iput-object p2, p0, Lo/ar/e;->l:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p3, p0, Lo/ar/e;->m:Lo/ar/e$a;

    .line 46
    .line 47
    iput-object p4, p0, Lo/ar/e;->n:Lo/ev/a;

    .line 48
    .line 49
    iput-object p5, p0, Lo/ar/e;->o:Lo/ev/k;

    .line 50
    .line 51
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    throw p1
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
    sget v0, Lo/ar/e;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x21

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ar/e;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/ar/e;->n()Lo/ar/e$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ar/e;->q:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x49

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ar/e;->r:I

    .line 20
    .line 21
    return-object v0
.end method
