.class public final Lo/be/e;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/be/e$a;,
        Lo/be/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/be/e$c;",
        ">;"
    }
.end annotation


# static fields
.field private static l:[C = null

.field private static m:I = 0x0

.field private static n:Z = false

.field private static o:Z = false

.field private static p:I = 0x0

.field private static q:I = 0x1


# instance fields
.field k:Ljava/lang/String;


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
    invoke-static {}, Lo/be/e;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    sget v0, Lo/be/e;->p:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x73

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/be/e;->q:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/be/e$c;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/be/e$c;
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
    sget-object v0, Lo/bd/a;->f:Lo/bd/a;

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
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/be/e;->l:[C

    .line 9
    .line 10
    const v0, -0x71dfdcbf

    .line 11
    .line 12
    .line 13
    sput v0, Lo/be/e;->m:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/be/e;->n:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/be/e;->o:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2305s
        0x22e6s
        0x22eds
        0x22f5s
        0x2318s
        0x22e2s
        0x2304s
        0x22f0s
        0x22ees
        0x22efs
        0x22e5s
    .end array-data
.end method

.method private n()Lo/be/e$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/be/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/be/e$a;-><init>(Lo/be/e;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/be/e;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x13

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/be/e;->p:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final synthetic e()Lo/ac/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/be/e;->q:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/be/e;->p:I

    invoke-direct {p0}, Lo/be/e;->n()Lo/be/e$a;

    move-result-object v0

    sget v1, Lo/be/e;->p:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/be/e;->q:I

    return-object v0
.end method

.method public final e(Lo/be/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/be/e;->q:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/be/e;->p:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lo/be/b;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo/be/e;->k:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 5
    sget p1, Lo/be/e;->p:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/be/e;->q:I

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lo/be/b;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo/be/e;->k:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lo/ac/b;->a()V

    const/4 p1, 0x0

    .line 8
    throw p1
.end method
