.class public final enum Lcom/mastercard/mchipengine/MChipEngine$processApdu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mchipengine/MChipEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "processApdu"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/MChipEngine$processApdu;",
        ">;"
    }
.end annotation


# static fields
.field private static enum MChipEngine:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

.field public static final enum processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

.field private static enum processDsrp:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

.field public static final enum processQrcTransaction:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

.field private static final synthetic stopContactlessTransaction:[Lcom/mastercard/mchipengine/MChipEngine$processApdu;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mchipengine/MChipEngine$processApdu;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processApdu:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 10
    .line 11
    new-instance v1, Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 12
    .line 13
    const-string v3, "PERFORMING_CONTACTLESS_TRANSACTION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/mastercard/mchipengine/MChipEngine$processApdu;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 20
    .line 21
    new-instance v3, Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 22
    .line 23
    const-string v5, "PERFORMING_DSRP_TRANSACTION"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/mastercard/mchipengine/MChipEngine$processApdu;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processDsrp:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 30
    .line 31
    new-instance v3, Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 32
    .line 33
    const-string v5, "PERFORMING_QRC_TRANSACTION"

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-direct {v3, v5, v7}, Lcom/mastercard/mchipengine/MChipEngine$processApdu;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->MChipEngine:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    new-array v5, v5, [Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 43
    .line 44
    aput-object v0, v5, v2

    .line 45
    .line 46
    aput-object v1, v5, v4

    .line 47
    .line 48
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->processDsrp:Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 49
    .line 50
    aput-object v0, v5, v6

    .line 51
    .line 52
    aput-object v3, v5, v7

    .line 53
    .line 54
    sput-object v5, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->stopContactlessTransaction:[Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 55
    .line 56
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

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/MChipEngine$processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/MChipEngine$processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/MChipEngine$processApdu;->stopContactlessTransaction:[Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/MChipEngine$processApdu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/MChipEngine$processApdu;

    .line 8
    .line 9
    return-object v0
.end method
