.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

.field public final synthetic ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ب;

.field public final synthetic ﻏ:Ljava/util/LinkedHashMap;

.field public final synthetic ﻐ:Ljava/util/List;

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Landroid/content/Context;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lcom/ironsource/adqualitysdk/sdk/i/ب;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﾇ:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ｋ:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﻛ:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﻐ:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﻏ:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ب;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﾇ:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﮌ:Ljava/lang/String;

    .line 10
    .line 11
    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ἵ;->ﻏ()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﾇ:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ւ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ւ;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﾇ:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒭ;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒭ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ἴ;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ἴ;->ﻐ()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-long v1, v1

    .line 69
    invoke-static {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ι;J)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ւ;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ｋ:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﻛ:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﾇ:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;->ﻐ:Ljava/util/List;

    .line 82
    .line 83
    new-instance v9, Lcom/ironsource/adqualitysdk/sdk/i/ᒮ;

    .line 84
    .line 85
    invoke-direct {v9, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒮ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒬ;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒌ;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᒌ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ւ;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/ironsource/adqualitysdk/sdk/i/ᒮ;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
