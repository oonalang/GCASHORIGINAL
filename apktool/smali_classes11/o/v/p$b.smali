.class final Lo/v/p$b;
.super Lo/eh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/v/p;->I(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static g:I = 0x0

.field private static h:I = 0x1


# instance fields
.field private synthetic f:Lo/v/p;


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

.method constructor <init>(Lo/v/p;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/v/p$b;->f:Lo/v/p;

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
    .locals 2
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
    sget p1, Lo/v/p$b;->h:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x1d

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1d

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    rem-int/lit16 v0, v0, 0x80

    .line 9
    .line 10
    sput v0, Lo/v/p$b;->g:I

    .line 11
    .line 12
    invoke-static {}, Lo/eh/c;->L_()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    sget p1, Lfr/antelop/sdk/R$style;->antelopSecureVirtualCardNumberDisplayThemeInternal:I

    .line 16
    .line 17
    sget v0, Lo/v/p$b;->h:I

    .line 18
    .line 19
    and-int/lit8 v1, v0, 0xb

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0xb

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    rem-int/lit16 v1, v1, 0x80

    .line 25
    .line 26
    sput v1, Lo/v/p$b;->g:I

    .line 27
    .line 28
    return p1
.end method
