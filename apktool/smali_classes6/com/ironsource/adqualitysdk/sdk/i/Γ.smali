.class public final Lcom/ironsource/adqualitysdk/sdk/i/Γ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

.field public final synthetic ｋ:Landroid/media/MediaPlayer;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ΐ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Landroid/media/MediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Γ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Γ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Γ;->ｋ:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Γ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ļ;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Γ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Γ;->ｋ:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ļ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Landroid/media/MediaPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
