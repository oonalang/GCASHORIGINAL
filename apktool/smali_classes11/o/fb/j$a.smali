.class final Lo/fb/j$a;
.super Lo/eh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/fb/j;->b()Lo/v/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private synthetic f:Lo/fb/j;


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

.method constructor <init>(Lo/fb/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/fb/j$a;->f:Lo/fb/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/eh/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getThemeResource(Lo/eh/c;)I
    .locals 1
    .param p1    # Lo/eh/c;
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
    sget p1, Lo/fb/j$a;->g:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x47

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x47

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    rem-int/lit16 p1, v0, 0x80

    .line 9
    .line 10
    sput p1, Lo/fb/j$a;->h:I

    .line 11
    .line 12
    rem-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    invoke-static {}, Lo/eh/c;->L_()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget p1, Lfr/antelop/sdk/R$style;->antelopSecureCardDisplayThemeInternal:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    throw p1
.end method
