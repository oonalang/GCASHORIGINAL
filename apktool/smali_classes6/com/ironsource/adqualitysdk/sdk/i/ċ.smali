.class public final Lcom/ironsource/adqualitysdk/sdk/i/ċ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ﺘ;


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

.field public final synthetic ﻐ:Z

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Z

.field public final synthetic ﾇ:Landroid/content/Context;

.field public final synthetic ﾒ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ｲ;ZLandroid/content/Context;ZLjava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ċ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ｲ;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ċ;->ﾒ:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ċ;->ﾇ:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ċ;->ｋ:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ċ;->ﻛ:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ċ;->ﻐ:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ĩ;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ĩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ċ;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
