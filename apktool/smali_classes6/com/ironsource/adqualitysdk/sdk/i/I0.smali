.class public final Lcom/ironsource/adqualitysdk/sdk/i/I0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

.field public final synthetic ﻛ:Z

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/L0;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﾇ:Landroid/webkit/WebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ｋ:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻛ:Z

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
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/L0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/M0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﺙ:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻛ:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/L0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/M0;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/M0;->ﻛ:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ｋ:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﾇ:Landroid/webkit/WebView;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ｋ:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻛ:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/K0;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/K0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/L0;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/L0;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﾇ:Landroid/webkit/WebView;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ｋ:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/I0;->ﻛ:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/K0;

    .line 82
    .line 83
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/K0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/L0;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method
