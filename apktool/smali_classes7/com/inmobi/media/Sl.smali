.class public final Lcom/inmobi/media/Sl;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lcom/inmobi/media/Sl;->a:S

    .line 5
    .line 6
    return-void
.end method
