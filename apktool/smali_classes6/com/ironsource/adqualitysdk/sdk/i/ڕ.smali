.class public final Lcom/ironsource/adqualitysdk/sdk/i/ڕ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

.field public final synthetic ﻛ:Ljava/util/ArrayList;

.field public final synthetic ｋ:Ljava/util/ArrayList;

.field public final synthetic ﾇ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ۊ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڕ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڕ;->ﾇ:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڕ;->ｋ:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڕ;->ﻛ:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڕ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ڕ;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻐ()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    invoke-static {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
