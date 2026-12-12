.class final enum Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "stopContactlessTransaction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MChipEngine:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

.field public static final enum processApdu:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

.field private static final synthetic processDsrp:[Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

.field public static final enum processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

.field public static final enum stopContactlessTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 2
    .line 3
    const-string v1, "PRIMARY_AID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 10
    .line 11
    new-instance v1, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 12
    .line 13
    const-string v3, "ALTERNATE_AID"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 20
    .line 21
    new-instance v3, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 22
    .line 23
    const-string v5, "PPSE_AID"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 30
    .line 31
    new-instance v5, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 32
    .line 33
    const-string v7, "UNKNOWN"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processDsrp:[Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->processDsrp:[Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionProcessingFinished$stopContactlessTransaction;

    .line 8
    .line 9
    return-object v0
.end method
