.class public final Lo/aw/a;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/aw/a$c;,
        Lo/aw/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/aw/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static l:I = 0x0

.field private static m:I = 0x0

.field private static n:I = 0x0

.field private static o:[B = null

.field private static p:I = 0x0

.field private static q:I = 0x1


# instance fields
.field final k:Lo/ea/a;
    .annotation build Landroidx/annotation/NonNull;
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
    invoke-static {}, Lo/aw/a;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 36
    .line 37
    .line 38
    sget v0, Lo/aw/a;->p:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x19

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lo/aw/a;->q:I

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/aw/a$b;Lo/ex/a;Lo/ea/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/aw/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ea/a;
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
    sget-object v0, Lo/bd/a;->e:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lo/aw/a;->k:Lo/ea/a;

    .line 7
    .line 8
    return-void
.end method

.method static n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x2596acf

    .line 2
    .line 3
    .line 4
    sput v0, Lo/aw/a;->l:I

    .line 5
    .line 6
    const v0, 0x660f0aab

    .line 7
    .line 8
    .line 9
    sput v0, Lo/aw/a;->m:I

    .line 10
    .line 11
    const v0, 0xeac58d

    .line 12
    .line 13
    .line 14
    sput v0, Lo/aw/a;->n:I

    .line 15
    .line 16
    const/16 v0, 0x38

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo/aw/a;->o:[B

    .line 24
    .line 25
    return-void

    .line 26
    .line 27
    :array_0
    .array-data 1
        -0xdt
        -0x26t
        -0xft
        -0x13t
        -0x15t
        0x39t
        -0x75t
        -0xbt
        -0x15t
        -0x27t
        -0x4t
        -0x14t
        -0x3dt
        -0x72t
        -0x14t
        -0x1dt
        -0xet
        -0x22t
        -0x11t
        -0x5t
        -0x1et
        -0x26t
        -0x4t
        -0x35t
        -0x7at
        -0x1bt
        -0x15t
        -0x16t
        -0x3et
        -0x63t
        -0x22t
        -0x32t
        0x25t
        0x1bt
        0x9t
        0x2ct
        0x1ct
        0x73t
        0x3et
        0x1ct
        0x13t
        0x22t
        0xet
        0x1ft
        0x2bt
        0x12t
        0xat
        0x2ct
        0x7bt
        0x36t
        0x15t
        0x1bt
        0x1at
        0x12t
        -0x48t
        -0x48t
    .end array-data
.end method


# virtual methods
.method public final e()Lo/ac/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/ac/a<",
            "Lo/aw/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/aw/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/aw/a$c;-><init>(Lo/aw/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/aw/a;->p:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x25

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/aw/a;->q:I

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

.method public final h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/aw/a;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/aw/a;->q:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method
