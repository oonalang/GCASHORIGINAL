.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﻏ:Ljava/util/Map;


# instance fields
.field public final ﻐ:Ljava/util/concurrent/ExecutorService;

.field public final ﻛ:Ljava/util/List;

.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

.field public final ﾒ:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "NRk9GnR/FeIyEi4IaX0MzTUI\n"

    .line 7
    .line 8
    const-string v2, "W3xJbRsNfqQ=\n"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "l+1Xd8bcX76X7VVN19JfvZfx\n"

    .line 23
    .line 24
    const-string v3, "8oMhHrSzMdM=\n"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "dYH9l59wf2BclfubjX95bH6J+4o=\n"

    .line 39
    .line 40
    const-string v4, "HeCP8+gRDQU=\n"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "z1E8rbgnrTDMWAepoD2tMA==\n"

    .line 50
    .line 51
    .line 52
    const-string v2, "rTRUzM5OwkI=\n"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﻏ:Ljava/util/Map;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﾒ:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﻛ:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;->ﻐ:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    return-void
.end method
