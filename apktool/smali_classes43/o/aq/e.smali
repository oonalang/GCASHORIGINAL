.class public final Lo/aq/e;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/aq/e$c;,
        Lo/aq/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/aq/e$a;",
        ">;"
    }
.end annotation


# static fields
.field private static p:C = '\u0000'

.field private static q:C = '\u0000'

.field private static r:C = '\u0000'

.field private static s:C = '\u0000'

.field private static t:I = 0x0

.field private static u:I = 0x1


# instance fields
.field k:Lo/f/a;

.field l:Ljava/lang/String;

.field m:Lo/ev/k;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;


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
    invoke-static {}, Lo/aq/e;->h()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v2, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 13
    .line 14
    .line 15
    sget v0, Lo/aq/e;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1d

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/aq/e;->t:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/aq/e$a;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/aq/e$a;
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
    sget-object v0, Lo/bd/a;->u:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lo/aq/e;->o:Ljava/lang/String;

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
    const/16 v0, 0x3989

    .line 2
    .line 3
    sput-char v0, Lo/aq/e;->p:C

    .line 4
    .line 5
    const v0, 0xd8f8

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/aq/e;->q:C

    .line 9
    .line 10
    const/16 v0, 0x6f0d

    .line 11
    .line 12
    sput-char v0, Lo/aq/e;->r:C

    .line 13
    .line 14
    const/16 v0, 0x3b5

    .line 15
    .line 16
    sput-char v0, Lo/aq/e;->s:C

    .line 17
    .line 18
    return-void
.end method

.method private n()Lo/aq/e$c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/aq/e$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/aq/e$c;-><init>(Lo/aq/e;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/aq/e;->t:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x3d

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/aq/e;->u:I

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


# virtual methods
.method public final c(Lo/f/a;Ljava/lang/String;Lo/ev/k;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/aq/e;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aq/e;->u:I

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
    iput-object p2, p0, Lo/aq/e;->l:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lo/aq/e;->k:Lo/f/a;

    .line 19
    .line 20
    iput-object p3, p0, Lo/aq/e;->m:Lo/ev/k;

    .line 21
    .line 22
    iput-object p4, p0, Lo/aq/e;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 25
    .line 26
    .line 27
    sget p1, Lo/aq/e;->u:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x27

    .line 30
    .line 31
    rem-int/lit16 p1, p1, 0x80

    .line 32
    .line 33
    sput p1, Lo/aq/e;->t:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lo/aq/e;->l:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lo/aq/e;->k:Lo/f/a;

    .line 42
    .line 43
    iput-object p3, p0, Lo/aq/e;->m:Lo/ev/k;

    .line 44
    .line 45
    iput-object p4, p0, Lo/aq/e;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final synthetic e()Lo/ac/a;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aq/e;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/aq/e;->u:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/aq/e;->n()Lo/aq/e$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/aq/e;->u:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x7b

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/aq/e;->t:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x5f

    .line 26
    .line 27
    div-int/lit8 v1, v1, 0x0

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method
