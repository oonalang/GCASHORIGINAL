.class public final enum Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic MChipEngine:[Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

.field private static enum processDsrp:Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

.field private static processQrcTransaction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processDsrp:Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->MChipEngine:[Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processQrcTransaction:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static processApdu([BLcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;)Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processQrcTransaction:Ljava/util/Map;

    .line 2
    .line 3
    sget v1, Lcom/mastercard/mchipengine/apduprocessing/Iso7816;->INS_OFFSET:I

    .line 4
    .line 5
    aget-byte v1, p0, v1

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    :try_start_1
    invoke-interface {v0, p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;->processQrcTransaction([BLcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    new-instance p0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 28
    .line 29
    sget-object p1, Lcom/mastercard/mchipengine/b/MChipEngine;->parseBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v1, "Unable to assign the Command Handler for C-APDU"

    .line 44
    .line 45
    invoke-interface {p1, p0, v1, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 49
    .line 50
    sget-object p1, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :catch_2
    new-instance p0, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;

    .line 57
    .line 58
    sget-object p1, Lcom/mastercard/mchipengine/b/MChipEngine;->getAdvice:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/b/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static processDsrp(BLjava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/Class<",
            "+",
            "Lcom/mastercard/mchipengine/apduprocessing/stopContactlessTransaction;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processQrcTransaction:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processQrcTransaction:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Lcom/mastercard/mchipengine/b/onNotReceivedApduWithinTimeLimit;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    const-string p0, "INS %02X already registered in sSupportedCommands"

    .line 36
    .line 37
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lcom/mastercard/mchipengine/b/onNotReceivedApduWithinTimeLimit;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->MChipEngine:[Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;

    .line 8
    .line 9
    return-object v0
.end method
