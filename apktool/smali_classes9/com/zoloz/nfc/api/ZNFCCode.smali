.class public final enum Lcom/zoloz/nfc/api/ZNFCCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/nfc/api/ZNFCCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum CANCEL:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_INVALIDKEY:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_MAYBE_CONFIG_NULL:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_MAYBE_DOUBLE_CLICK:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_NFC_DEVICE_NOT_SUPPORT:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_NFC_PERMISSION:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_PARAM:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum FAIL_READ_ERROR:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum NETWORK_ERROR:Lcom/zoloz/nfc/api/ZNFCCode;

.field public static final enum Success:Lcom/zoloz/nfc/api/ZNFCCode;


# instance fields
.field public code:I

.field public messaage:Ljava/lang/String;

.field public subCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v4, 0x3e8

    const-string v5, "ZNFC1000"

    const-string v1, "Success"

    const/4 v2, 0x0

    const-string v3, "SUCCESS"

    invoke-direct/range {v0 .. v5}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zoloz/nfc/api/ZNFCCode;->Success:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v1, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v5, 0x7d1

    const-string v6, "ZNFC2001"

    const-string v2, "FAIL_PARAM"

    const/4 v3, 0x1

    const-string v4, "FAIL_PARAM"

    invoke-direct/range {v1 .. v6}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_PARAM:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v2, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v6, 0x7d2

    const-string v7, "ZNFC2002"

    const-string v3, "FAIL_INVALIDKEY"

    const/4 v4, 0x2

    const-string v5, "FAIL_INVALIDKEY"

    invoke-direct/range {v2 .. v7}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_INVALIDKEY:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v3, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v7, 0x7d3

    const-string v8, "ZNFC2003"

    const-string v4, "FAIL_READ_ERROR"

    const/4 v5, 0x3

    const-string v6, "FAIL_READ_ERROR"

    invoke-direct/range {v3 .. v8}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_READ_ERROR:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v4, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v8, 0x7d4

    const-string v9, "ZNFC2004"

    const-string v5, "FAIL_NFC_PERMISSION"

    const/4 v6, 0x4

    const-string v7, "FAIL_NFC_PERMISSION"

    invoke-direct/range {v4 .. v9}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_NFC_PERMISSION:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v5, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v9, 0x7d5

    const-string v10, "ZNFC2005"

    const-string v6, "FAIL_NFC_DEVICE_NOT_SUPPORT"

    const/4 v7, 0x5

    const-string v8, "FAIL_NFC_DEVICE_NOT_SUPPORT"

    invoke-direct/range {v5 .. v10}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_NFC_DEVICE_NOT_SUPPORT:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v6, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v10, 0xbb8

    const-string v11, "ZNFC3000"

    const-string v7, "CANCEL"

    const/4 v8, 0x6

    const-string v9, "CANCEL"

    invoke-direct/range {v6 .. v11}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/zoloz/nfc/api/ZNFCCode;->CANCEL:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v7, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v11, 0xbb9

    const-string v12, "ZNFC3001"

    const-string v8, "NETWORK_ERROR"

    const/4 v9, 0x7

    const-string v10, "NETWORK_ERROR"

    invoke-direct/range {v7 .. v12}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/zoloz/nfc/api/ZNFCCode;->NETWORK_ERROR:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v8, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v12, 0x833

    const-string v13, "ZNFC2099"

    const-string v9, "FAIL_MAYBE_DOUBLE_CLICK"

    const/16 v10, 0x8

    const-string v11, "FAIL_MAYBE_DOUBLE_CLICK"

    invoke-direct/range {v8 .. v13}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_MAYBE_DOUBLE_CLICK:Lcom/zoloz/nfc/api/ZNFCCode;

    new-instance v9, Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v13, 0x833

    const-string v14, "ZNFC2100"

    const-string v10, "FAIL_MAYBE_CONFIG_NULL"

    const/16 v11, 0x9

    const-string v12, "FAIL_MAYBE_CONFIG_NULL"

    invoke-direct/range {v9 .. v14}, Lcom/zoloz/nfc/api/ZNFCCode;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_MAYBE_CONFIG_NULL:Lcom/zoloz/nfc/api/ZNFCCode;

    const/16 v10, 0xa

    new-array v10, v10, [Lcom/zoloz/nfc/api/ZNFCCode;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v2, v10, v0

    const/4 v0, 0x3

    aput-object v3, v10, v0

    const/4 v0, 0x4

    aput-object v4, v10, v0

    const/4 v0, 0x5

    aput-object v5, v10, v0

    const/4 v0, 0x6

    aput-object v6, v10, v0

    const/4 v0, 0x7

    aput-object v7, v10, v0

    const/16 v0, 0x8

    aput-object v8, v10, v0

    const/16 v0, 0x9

    aput-object v9, v10, v0

    sput-object v10, Lcom/zoloz/nfc/api/ZNFCCode;->$VALUES:[Lcom/zoloz/nfc/api/ZNFCCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zoloz/nfc/api/ZNFCCode;->messaage:Ljava/lang/String;

    iput p4, p0, Lcom/zoloz/nfc/api/ZNFCCode;->code:I

    iput-object p5, p0, Lcom/zoloz/nfc/api/ZNFCCode;->subCode:Ljava/lang/String;

    return-void
.end method

.method public static getCode(I)Lcom/zoloz/nfc/api/ZNFCCode;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/nfc/api/ZNFCCode;->values()[Lcom/zoloz/nfc/api/ZNFCCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget v4, v3, Lcom/zoloz/nfc/api/ZNFCCode;->code:I

    if-ne p0, v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zoloz/nfc/api/ZNFCCode;->FAIL_READ_ERROR:Lcom/zoloz/nfc/api/ZNFCCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/nfc/api/ZNFCCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/zoloz/nfc/api/ZNFCCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zoloz/nfc/api/ZNFCCode;

    return-object p0
.end method

.method public static values()[Lcom/zoloz/nfc/api/ZNFCCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/zoloz/nfc/api/ZNFCCode;->$VALUES:[Lcom/zoloz/nfc/api/ZNFCCode;

    invoke-virtual {v0}, [Lcom/zoloz/nfc/api/ZNFCCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zoloz/nfc/api/ZNFCCode;

    return-object v0
.end method
