.class public final Lo/cq/a;
.super Lo/cq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/cq/c<",
        "Lo/fa/h;",
        ">;"
    }
.end annotation


# static fields
.field private static r:C = '\u0000'

.field private static s:C = '\u0000'

.field private static t:C = '\u0000'

.field private static u:C = '\u0000'

.field private static v:I = 0x0

.field private static w:I = 0x1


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
    invoke-static {}, Lo/cq/a;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/cq/a;->w:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x7d

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lo/cq/a;->v:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/cq/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static o()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6f6e

    .line 2
    .line 3
    sput-char v0, Lo/cq/a;->r:C

    .line 4
    .line 5
    const v0, 0xc642

    .line 6
    .line 7
    .line 8
    sput-char v0, Lo/cq/a;->s:C

    .line 9
    .line 10
    const v0, 0x977a

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/cq/a;->t:C

    .line 14
    .line 15
    const v0, 0xc11c

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/cq/a;->u:C

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/h;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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
    new-instance v0, Lo/fa/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lo/cq/a;->v:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x25

    .line 9
    .line 10
    rem-int/lit16 p1, p1, 0x80

    .line 11
    .line 12
    sput p1, Lo/cq/a;->w:I

    .line 13
    .line 14
    return-object v0
.end method
