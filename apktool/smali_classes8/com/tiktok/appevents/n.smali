.class public final synthetic Lcom/tiktok/appevents/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/tiktok/appevents/TTAppEventLogger;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/appevents/TTAppEventLogger;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/appevents/n;->e:Lcom/tiktok/appevents/TTAppEventLogger;

    iput p2, p0, Lcom/tiktok/appevents/n;->f:I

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
    iget-object v0, p0, Lcom/tiktok/appevents/n;->e:Lcom/tiktok/appevents/TTAppEventLogger;

    iget v1, p0, Lcom/tiktok/appevents/n;->f:I

    invoke-static {v0, v1}, Lcom/tiktok/appevents/TTAppEventLogger;->b(Lcom/tiktok/appevents/TTAppEventLogger;I)V

    return-void
.end method
