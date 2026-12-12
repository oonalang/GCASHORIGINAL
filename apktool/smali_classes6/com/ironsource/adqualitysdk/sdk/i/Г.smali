.class public final Lcom/ironsource/adqualitysdk/sdk/i/Г;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/τ;

.field public final synthetic ﻐ:I

.field public final synthetic ﻛ:I

.field public final synthetic ｋ:Landroid/media/MediaPlayer;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ī;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/τ;Lcom/ironsource/adqualitysdk/sdk/i/ī;Landroid/media/MediaPlayer;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/τ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ī;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ｋ:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﻛ:I

    .line 8
    .line 9
    iput p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﻐ:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/τ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/τ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ĭ;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ī;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ｋ:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    iget v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﻛ:I

    .line 10
    .line 11
    iget v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/Г;->ﻐ:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ĭ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ī;Landroid/media/MediaPlayer;II)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
