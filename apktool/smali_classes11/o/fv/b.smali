.class public abstract Lo/fv/b;
.super Lo/fp/c;
.source "SourceFile"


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
    iput p5, p0, Lo/fv/b;->r:I

    .line 8
    .line 9
    return-void
.end method
