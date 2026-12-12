.class public final Lcom/vungle/ads/internal/task/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:Lcom/vungle/ads/internal/task/f;


# direct methods
.method public constructor <init>(JLcom/vungle/ads/internal/task/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/vungle/ads/internal/task/q;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/vungle/ads/internal/task/q;->b:Lcom/vungle/ads/internal/task/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/vungle/ads/internal/task/f;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/task/q;->b:Lcom/vungle/ads/internal/task/f;

    .line 2
    .line 3
    return-object v0
.end method
