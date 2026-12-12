.class public abstract Lo/ga/d;
.super Lo/eh/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ActivityParams:",
        "Lo/gb/d;",
        ">",
        "Lo/eh/j;"
    }
.end annotation


# instance fields
.field private f:Lo/gb/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TActivityParams;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/gb/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TActivityParams;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/eh/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ga/d;->f:Lo/gb/d;

    .line 5
    .line 6
    return-void
.end method

.method public static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
