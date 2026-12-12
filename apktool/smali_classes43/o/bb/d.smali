.class public final Lo/bb/d;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bb/d$b;,
        Lo/bb/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/bb/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static k:I = 0x0

.field private static l:I = 0x0

.field private static m:I = 0x1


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
    invoke-static {}, Lo/bb/d;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    const/16 v2, 0x30

    .line 14
    .line 15
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 27
    .line 28
    .line 29
    sget v0, Lo/bb/d;->m:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x23

    .line 32
    .line 33
    rem-int/lit16 v1, v0, 0x80

    .line 34
    .line 35
    sput v1, Lo/bb/d;->l:I

    .line 36
    .line 37
    rem-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/bb/d$a;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bb/d$a;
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
    sget-object v0, Lo/bd/a;->l:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce7d

    .line 2
    .line 3
    .line 4
    sput v0, Lo/bb/d;->k:I

    .line 5
    .line 6
    return-void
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
    new-instance v0, Lo/bb/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/bb/d$b;-><init>(Lo/bb/d;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/bb/d;->m:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x59

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/bb/d;->l:I

    .line 13
    .line 14
    return-object v0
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
    sget v0, Lo/bb/d;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bb/d;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x38

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
