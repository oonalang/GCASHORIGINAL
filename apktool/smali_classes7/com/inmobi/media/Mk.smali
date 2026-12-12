.class public final Lcom/inmobi/media/Mk;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nk;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Nk;B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Mk;->a:Lcom/inmobi/media/Nk;

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/inmobi/media/Mk;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Mk;->a:Lcom/inmobi/media/Nk;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/inmobi/media/Mk;->b:B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/inmobi/media/Nk;->b(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
