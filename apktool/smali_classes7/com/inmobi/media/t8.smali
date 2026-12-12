.class public final Lcom/inmobi/media/t8;
.super Lcom/inmobi/media/qm;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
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
    iput-wide p1, p0, Lcom/inmobi/media/t8;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/inmobi/media/t8;->b:J

    .line 7
    .line 8
    return-void
.end method
