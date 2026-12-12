.class public abstract Lo/fo/d;
.super Lo/fp/c;
.source "SourceFile"


# static fields
.field private static s:I = 0x0

.field private static t:I = 0x1


# instance fields
.field private final r:I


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

.method constructor <init>(ZLo/fp/a;SII)V
    .locals 1
    .param p2    # Lo/fp/a;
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
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lo/fp/c;-><init>(ZLo/fp/a;S)V

    .line 3
    .line 4
    .line 5
    iput p4, p0, Lo/fp/c;->e:I

    .line 6
    .line 7
    iput p5, p0, Lo/fo/d;->r:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fo/d;->s:I

    .line 2
    .line 3
    iget v1, p0, Lo/fo/d;->r:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x3d

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lo/fo/d;->t:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    div-int/2addr v0, v0

    .line 17
    :cond_1
    return v1
.end method
