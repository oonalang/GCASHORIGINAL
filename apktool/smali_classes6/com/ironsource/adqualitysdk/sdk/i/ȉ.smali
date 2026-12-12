.class public final Lcom/ironsource/adqualitysdk/sdk/i/ȉ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ŕ;

.field public final synthetic ﻛ:Landroid/view/MotionEvent;

.field public final synthetic ｋ:Landroid/view/View;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﯧ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ŕ;Lcom/ironsource/adqualitysdk/sdk/i/ﯧ;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ŕ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﯧ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ｋ:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﻛ:Landroid/view/MotionEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ŕ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ŕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﯿ;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﯧ;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ｋ:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﻛ:Landroid/view/MotionEvent;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﯿ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﯧ;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
