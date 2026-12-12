.class public final Lcom/ironsource/adqualitysdk/sdk/i/ฯ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ﻏ:Ljava/util/HashSet;

.field public final ﻐ:Ljava/util/HashSet;

.field public ﻛ:Z

.field public final ｋ:Ljava/util/HashSet;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/บ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ๅ;)V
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
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    .line 5
    .line 6
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/บ;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/ironsource/adqualitysdk/sdk/i/บ;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/บ;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ｋ:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﻐ:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ฯ;->ﻏ:Ljava/util/HashSet;

    .line 33
    .line 34
    return-void
.end method
