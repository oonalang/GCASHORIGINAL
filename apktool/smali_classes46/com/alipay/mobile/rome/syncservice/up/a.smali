.class public final Lcom/alipay/mobile/rome/syncservice/up/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/alipay/mobile/rome/longlinkservice/syncmodel/SyncUpMessage;

.field public b:Lcom/alipay/mobile/rome/syncservice/up/SyncUplinkCallbackType;

.field public c:Lcom/alipay/mobile/rome/longlinkservice/ISyncUpResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/mobile/rome/longlinkservice/ISyncUpResp<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    return-void
.end method
