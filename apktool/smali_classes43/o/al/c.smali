.class public final Lo/al/c;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/al/c$b;,
        Lo/al/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/al/c$e;",
        ">;"
    }
.end annotation


# static fields
.field private static r:[C = null

.field private static s:C = '\u0000'

.field private static t:I = 0x0

.field private static u:I = 0x1


# instance fields
.field k:Ljava/lang/String;

.field l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo/fg/e;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field m:Lo/f/a;

.field n:Ljava/lang/String;

.field o:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lo/fg/e;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field p:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field q:Ljava/util/Date;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/al/c;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 17
    .line 18
    .line 19
    sget v0, Lo/al/c;->u:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x53

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lo/al/c;->t:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/al/c$e;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/al/c$e;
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
    sget-object v0, Lo/bd/a;->A:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo/al/c;->o:Ljava/util/Map;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lo/al/c;->p:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo/al/c;->q:Ljava/util/Date;

    .line 23
    .line 24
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
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/al/c;->r:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/al/c;->s:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x1s
        0x18s
        0xes
        0x8s
        0x39s
        0x4s
        0x19s
        0x40s
        0xas
        0x9s
        0x0s
        0xcs
        0x57s
        0x2s
        0x3s
        0x2es
        0x4ds
        0x1es
        0xds
        0xbs
        0x1ds
        0x22s
        0x38s
        0xfs
        0x1fs
    .end array-data
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/Map;Lo/f/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/f/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lo/fg/e;",
            "Ljava/lang/Object;",
            ">;",
            "Lo/f/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/al/c;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/al/c;->u:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/al/c;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lo/al/c;->l:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p3, p0, Lo/al/c;->m:Lo/f/a;

    .line 17
    .line 18
    iput-object p4, p0, Lo/al/c;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 21
    .line 22
    .line 23
    sget p1, Lo/al/c;->t:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x23

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    sput p1, Lo/al/c;->u:I

    .line 30
    .line 31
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
    new-instance v0, Lo/al/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/al/c$b;-><init>(Lo/al/c;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/al/c;->u:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x37

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/al/c;->t:I

    .line 13
    .line 14
    return-object v0
.end method
