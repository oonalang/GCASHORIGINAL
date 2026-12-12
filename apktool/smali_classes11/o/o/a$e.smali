.class public Lo/o/a$e;
.super Lo/el/b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/o/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field final bulletDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field final bulletSelectedColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field final bulletUnselectedColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field final pinNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(IIIIIIIIIZ)V
    .locals 7
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p0

    .line 2
    move v1, p5

    .line 3
    move v2, p6

    .line 4
    move v3, p7

    .line 5
    move v5, p8

    .line 6
    move/from16 v6, p9

    .line 7
    .line 8
    move/from16 v4, p10

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lo/el/b$e;-><init>(IIIZII)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lo/o/a$e;->pinNumber:I

    .line 14
    .line 15
    iput p2, p0, Lo/o/a$e;->bulletDrawable:I

    .line 16
    .line 17
    iput p3, p0, Lo/o/a$e;->bulletSelectedColor:I

    .line 18
    .line 19
    iput p4, p0, Lo/o/a$e;->bulletUnselectedColor:I

    .line 20
    .line 21
    return-void
.end method
