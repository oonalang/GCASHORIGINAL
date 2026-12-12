.class public final enum Lcom/mastercard/upgrade/c/b/MChipEngine;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/upgrade/c/b/MChipEngine;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MChipEngine:Lcom/mastercard/upgrade/c/b/MChipEngine;

.field private static final synthetic initCommandHandlers:[Lcom/mastercard/upgrade/c/b/MChipEngine;

.field public static final enum onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

.field public static final enum onTransactionProcessingFinished:Lcom/mastercard/upgrade/c/b/MChipEngine;

.field public static final enum processApdu:Lcom/mastercard/upgrade/c/b/MChipEngine;

.field public static final enum processDsrp:Lcom/mastercard/upgrade/c/b/MChipEngine;

.field public static final enum processQrcTransaction:Lcom/mastercard/upgrade/c/b/MChipEngine;

.field public static final enum stopContactlessTransaction:Lcom/mastercard/upgrade/c/b/MChipEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 2
    .line 3
    const-string v1, "UPGRADE_IMEI_TO_ANDROID_ID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/upgrade/c/b/MChipEngine;->processQrcTransaction:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 10
    .line 11
    new-instance v1, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 12
    .line 13
    const-string v3, "UPGRADE_TRANSACTION_LOG"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mastercard/upgrade/c/b/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 20
    .line 21
    new-instance v3, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 22
    .line 23
    const-string v5, "UPGRADE_SEPARATE_MODULE_FOR_ONE_ZERO_SERIES"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/mastercard/upgrade/c/b/MChipEngine;->processApdu:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 30
    .line 31
    new-instance v5, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 32
    .line 33
    const-string v7, "UPGRADE_SEPARATE_MODULE_FOR_ONE_ONE_SERIES"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/mastercard/upgrade/c/b/MChipEngine;->processDsrp:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 40
    .line 41
    new-instance v7, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 42
    .line 43
    const-string v9, "UPGRADE_TWO_ZERO_STRUCTURE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/mastercard/upgrade/c/b/MChipEngine;->MChipEngine:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 50
    .line 51
    new-instance v9, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 52
    .line 53
    const-string v11, "UPGRADE_TWO_TWO_WITH_TAMPER_DETECTION"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionComplete:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 60
    .line 61
    new-instance v11, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 62
    .line 63
    const-string v13, "UPGRADE_TWO_THREE_ONE"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/mastercard/upgrade/c/b/MChipEngine;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/mastercard/upgrade/c/b/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lcom/mastercard/upgrade/c/b/MChipEngine;->initCommandHandlers:[Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 89
    .line 90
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

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/upgrade/c/b/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/upgrade/c/b/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/upgrade/c/b/MChipEngine;->initCommandHandlers:[Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/upgrade/c/b/MChipEngine;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/upgrade/c/b/MChipEngine;

    .line 8
    .line 9
    return-object v0
.end method
