.class public final Lcom/inmobi/media/Ci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/inmobi/media/xi;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xi;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/Ci;->a:Lcom/inmobi/media/xi;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/inmobi/media/Ci;->b:J

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ci;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Ci;->a:Lcom/inmobi/media/xi;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/xi;->j()V

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/inmobi/media/Ci;->a:Lcom/inmobi/media/xi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ln8/l;

    invoke-direct {v1, p0}, Ln8/l;-><init>(Lcom/inmobi/media/Ci;)V

    .line 2
    iget-wide v2, p0, Lcom/inmobi/media/Ci;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
