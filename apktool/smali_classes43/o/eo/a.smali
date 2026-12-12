.class public final Lo/eo/a;
.super Lo/bw/b;
.source "SourceFile"


# static fields
.field private static k:J = 0x0L

.field private static l:I = 0x0

.field private static m:I = 0x1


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
    invoke-static {}, Lo/eo/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 5
    .line 6
    .line 7
    sget v0, Lo/eo/a;->m:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x29

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/eo/a;->l:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method static k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0xecea6d984cd14f1L    # -1.7651113518944704E237

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/eo/a;->k:J

    .line 7
    .line 8
    return-void
.end method
