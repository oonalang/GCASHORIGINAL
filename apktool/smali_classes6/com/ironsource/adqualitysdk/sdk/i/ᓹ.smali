.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ｋ:J

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓼ;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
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
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;->ﾒ:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;->ｋ:J

    .line 7
    .line 8
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ᓼ;

    .line 9
    .line 10
    invoke-direct {p1, p3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓼ;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓼ;

    .line 14
    .line 15
    return-void
.end method
