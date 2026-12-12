.class public final Lcom/alibaba/griver/image/framework/mode/APMinLenMode;
.super Lcom/alibaba/griver/image/framework/mode/APMode;
.source "SourceFile"


# instance fields
.field public final len:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/alibaba/griver/image/framework/mode/APMode;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/alibaba/griver/image/framework/mode/APMinLenMode;->len:I

    .line 6
    .line 7
    return-void
.end method
