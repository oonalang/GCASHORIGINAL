.class public final Lcom/ironsource/adqualitysdk/sdk/i/ὶ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Z

.field public final synthetic ﻛ:Landroid/content/Context;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

.field public final synthetic ﾇ:Ljava/lang/String;

.field public final synthetic ﾒ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/d0;Landroid/content/Context;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾒ:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﻛ:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ὶ;->ﻐ:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
