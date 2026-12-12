.class final Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$syncInBackground$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lyft/kronos/internal/ntp/SntpServiceImpl;->syncInBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl;


# direct methods
.method constructor <init>(Lcom/lyft/kronos/internal/ntp/SntpServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$syncInBackground$1;->e:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl$syncInBackground$1;->e:Lcom/lyft/kronos/internal/ntp/SntpServiceImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lyft/kronos/internal/ntp/SntpServiceImpl;->sync()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
