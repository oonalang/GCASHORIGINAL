.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ι;
.source "SourceFile"


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

.field public final synthetic ﾇ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾒ:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/o0;->ﾒ(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾒ:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-ne v4, v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᔄ;->ﾒ:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᴹ;

    .line 75
    .line 76
    invoke-direct {v3, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴹ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v1, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/view/View;

    .line 95
    .line 96
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᴋ;

    .line 97
    .line 98
    invoke-direct {v3, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴋ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/n;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ι;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    return-void
.end method
