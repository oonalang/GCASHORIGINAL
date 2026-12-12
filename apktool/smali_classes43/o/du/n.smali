.class final Lo/du/n;
.super Lo/dm/e;
.source "SourceFile"


# static fields
.field private static q:C = '\u0000'

.field private static r:C = '\u0000'

.field private static s:C = '\u0000'

.field private static t:C = '\u0000'

.field private static u:I = 0x0

.field private static v:I = 0x1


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
    invoke-static {}, Lo/du/n;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 6
    .line 7
    .line 8
    sget v0, Lo/du/n;->u:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x77

    .line 11
    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lo/du/n;->v:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/dm/e;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const v0, 0xb060

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/du/n;->q:C

    .line 5
    .line 6
    const/16 v0, 0x557b

    .line 7
    .line 8
    sput-char v0, Lo/du/n;->r:C

    .line 9
    .line 10
    const v0, 0xf0bc

    .line 11
    .line 12
    .line 13
    sput-char v0, Lo/du/n;->s:C

    .line 14
    .line 15
    const v0, 0x98e8

    .line 16
    .line 17
    .line 18
    sput-char v0, Lo/du/n;->t:C

    .line 19
    .line 20
    return-void
.end method
