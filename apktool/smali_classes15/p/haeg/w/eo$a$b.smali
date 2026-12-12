.class public final Lp/haeg/w/eo$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/eo$a;->onAdReceived(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "p/haeg/w/eo$a$b",
        "Lp/haeg/w/e0;",
        "",
        "Lcom/appharbr/sdk/engine/AdBlockReason;",
        "adBlockReasons",
        "",
        "a",
        "([Lcom/appharbr/sdk/engine/AdBlockReason;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/eo;


# direct methods
.method public constructor <init>(Lp/haeg/w/eo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/eo$a$b;->a:Lp/haeg/w/eo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 1
    .param p1    # [Lcom/appharbr/sdk/engine/AdBlockReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/eo$a$b;->a:Lp/haeg/w/eo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp/haeg/w/eo;->b([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
