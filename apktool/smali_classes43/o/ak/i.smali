.class public final Lo/ak/i;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ak/i$b;,
        Lo/ak/i$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TRRequest:",
        "Ljava/lang/Object;",
        "TRResponse:",
        "Ljava/lang/Object;",
        "TR::",
        "Lo/ak/b<",
        "TTRRequest;TTRResponse;>;>",
        "Lo/ac/b<",
        "Lo/ak/i$e<",
        "TTRResponse;>;>;"
    }
.end annotation


# static fields
.field private static p:J = 0x0L

.field private static q:I = 0x0

.field private static r:I = 0x1


# instance fields
.field final k:Lo/ak/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTR;"
        }
    .end annotation
.end field

.field l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTRResponse;"
        }
    .end annotation
.end field

.field m:Lo/f/a;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;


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
    invoke-static {}, Lo/ak/i;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 9
    .line 10
    .line 11
    sget v0, Lo/ak/i;->r:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x3d

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/ak/i;->q:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ak/i$e;Lo/ex/a;Lo/ak/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ak/i$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ak/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/ak/i$e<",
            "TTRResponse;>;",
            "Lo/ex/a;",
            "TTR;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bd/a;->w:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lo/ak/i;->k:Lo/ak/b;

    .line 7
    .line 8
    return-void
.end method

.method static h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x58d3c2c78925aa63L    # 7.973042348046487E119

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/ak/i;->p:J

    .line 7
    .line 8
    return-void
.end method

.method private n()Lo/ak/i$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/ak/i$b<",
            "TTRRequest;TTRResponse;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/ak/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/ak/i$b;-><init>(Lo/ak/i;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/ak/i;->q:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x57

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ak/i;->r:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final d(Lo/f/a;Ljava/lang/String;Ljava/lang/String;)V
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ak/i;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ak/i;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lo/ak/i;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lo/ak/i;->m:Lo/f/a;

    .line 19
    .line 20
    iput-object p3, p0, Lo/ak/i;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 23
    .line 24
    .line 25
    sget p1, Lo/ak/i;->r:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x75

    .line 28
    .line 29
    rem-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    sput p1, Lo/ak/i;->q:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lo/ak/i;->n:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lo/ak/i;->m:Lo/f/a;

    .line 40
    .line 41
    iput-object p3, p0, Lo/ak/i;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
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
    sget v0, Lo/ak/i;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ak/i;->r:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/ak/i;->n()Lo/ak/i$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/ak/i;->q:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x29

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/ak/i;->r:I

    .line 20
    .line 21
    return-object v0
.end method
