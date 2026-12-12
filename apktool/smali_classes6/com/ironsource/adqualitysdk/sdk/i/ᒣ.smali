.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;)V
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
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    .line 7
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﱡ:Ljava/util/HashMap;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    if-nez v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final ﾇ()Ljava/util/ArrayList;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    .line 2
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﻐ:Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public final ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ﮈ;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    .line 7
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﺙ:Ljava/util/HashMap;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮈ;

    if-nez v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ﮈ;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final ﾒ()Ljava/util/ArrayList;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    .line 2
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﻏ:Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒣ;->ﾒ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method
