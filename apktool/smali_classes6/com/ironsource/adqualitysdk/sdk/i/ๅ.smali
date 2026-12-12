.class public final Lcom/ironsource/adqualitysdk/sdk/i/ๅ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ｋ:Lcom/ironsource/adqualitysdk/sdk/i/e1;

.field public ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;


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
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 10
    .line 11
    return-void
.end method

.method public static ﾒ(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
