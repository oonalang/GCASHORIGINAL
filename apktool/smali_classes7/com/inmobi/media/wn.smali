.class public final Lcom/inmobi/media/wn;
.super Lcom/inmobi/media/qm;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/inmobi/media/qm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/inmobi/media/wn;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/inmobi/media/wn;->b:I

    .line 7
    .line 8
    return-void
.end method
