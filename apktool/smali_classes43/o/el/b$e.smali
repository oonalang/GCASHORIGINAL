.class public Lo/el/b$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/el/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final alphaStyle:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public final backgroundStyle:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field final deleteButtonDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public final digitsStyle:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public final displayAlpha:Z

.field final extraButtonDrawable:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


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

.method public constructor <init>(IIIZII)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p6    # I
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/el/b$e;->digitsStyle:I

    .line 5
    .line 6
    iput p2, p0, Lo/el/b$e;->alphaStyle:I

    .line 7
    .line 8
    iput p3, p0, Lo/el/b$e;->backgroundStyle:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/el/b$e;->displayAlpha:Z

    .line 11
    .line 12
    iput p5, p0, Lo/el/b$e;->deleteButtonDrawable:I

    .line 13
    .line 14
    iput p6, p0, Lo/el/b$e;->extraButtonDrawable:I

    .line 15
    .line 16
    return-void
.end method
