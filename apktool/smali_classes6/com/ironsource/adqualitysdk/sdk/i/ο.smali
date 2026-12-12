.class public Lcom/ironsource/adqualitysdk/sdk/i/ο;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ﮌ:Ljava/util/List;

.field public ﮐ:Z

.field public ﱟ:Z

.field public ﱡ:Z

.field public ﺙ:Z

.field public ﻏ:Z

.field public ﻐ:Z

.field public ﻛ:Z

.field public ｋ:Z

.field public ﾇ:Ljava/util/List;

.field public ﾒ:Ljava/lang/String;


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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ο;->ﮌ:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method
