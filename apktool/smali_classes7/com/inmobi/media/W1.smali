.class public final Lcom/inmobi/media/W1;
.super Lcom/inmobi/media/qm;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:F


# direct methods
.method public constructor <init>(FZ)V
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
    iput-boolean p2, p0, Lcom/inmobi/media/W1;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/inmobi/media/W1;->b:F

    .line 7
    .line 8
    return-void
.end method
