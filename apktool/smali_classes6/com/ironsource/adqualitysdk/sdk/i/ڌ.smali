.class public final Lcom/ironsource/adqualitysdk/sdk/i/ڌ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᓱ;


# instance fields
.field public final synthetic ﻛ:Ljava/util/List;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﹻ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﹻ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﹻ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ﻛ:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﹻ;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹻ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ι;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڌ;->ﻛ:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ι;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ї;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ї;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᓴ;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    return v5

    .line 23
    :cond_1
    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ι;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ι;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ᔋ;Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾒ()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method
