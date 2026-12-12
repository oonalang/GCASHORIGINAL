.class public final synthetic Lem/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/y9;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/y5;->a:Lp/haeg/w/vw;

    iput-object p2, p0, Lem/y5;->b:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/qp;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/y5;->a:Lp/haeg/w/vw;

    iget-object v1, p0, Lem/y5;->b:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    invoke-static {v0, v1, p1}, Lp/haeg/w/vw;->a(Lp/haeg/w/vw;Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;Lp/haeg/w/qp;)V

    return-void
.end method
