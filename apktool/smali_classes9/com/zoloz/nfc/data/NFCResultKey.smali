.class public final enum Lcom/zoloz/nfc/data/NFCResultKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/nfc/data/NFCResultKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum DATE_OF_BIRTH:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum DATE_OF_EXPIRY:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum DOCUMENT_NUMBER:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum FIRST_NAME:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum FULL_NAME:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum GENDER:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum ISSUING_STATE:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum LAST_NAME:Lcom/zoloz/nfc/data/NFCResultKey;

.field public static final enum NAME:Lcom/zoloz/nfc/data/NFCResultKey;


# instance fields
.field public eepAliasName:Ljava/lang/String;

.field public originalName:Ljava/lang/String;

.field public passportAliasName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v4, "GIVEN NAME"

    const-string v5, "FIRST_NAME"

    const-string v1, "FIRST_NAME"

    const/4 v2, 0x0

    const-string v3, "FIRST_NAME"

    invoke-direct/range {v0 .. v5}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zoloz/nfc/data/NFCResultKey;->FIRST_NAME:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v1, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v5, "SURNAME"

    const-string v6, "LAST_NAME"

    const-string v2, "LAST_NAME"

    const/4 v3, 0x1

    const-string v4, "LAST_NAME"

    invoke-direct/range {v1 .. v6}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zoloz/nfc/data/NFCResultKey;->LAST_NAME:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v2, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v6, "NAME"

    const-string v7, "NAME"

    const-string v3, "NAME"

    const/4 v4, 0x2

    const-string v5, "NAME"

    invoke-direct/range {v2 .. v7}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/zoloz/nfc/data/NFCResultKey;->NAME:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v3, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v7, "SEX"

    const-string v8, "SEX"

    const-string v4, "GENDER"

    const/4 v5, 0x3

    const-string v6, "GENDER"

    invoke-direct/range {v3 .. v8}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/zoloz/nfc/data/NFCResultKey;->GENDER:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v4, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v8, "COUNTRY CODE"

    const-string v9, "ISSUING_STATE"

    const-string v5, "ISSUING_STATE"

    const/4 v6, 0x4

    const-string v7, "ISSUING_STATE"

    invoke-direct/range {v4 .. v9}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/zoloz/nfc/data/NFCResultKey;->ISSUING_STATE:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v5, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v9, "BIRTH DATE"

    const-string v10, "DATE_OF_BIRTH"

    const-string v6, "DATE_OF_BIRTH"

    const/4 v7, 0x5

    const-string v8, "DATE_OF_BIRTH"

    invoke-direct/range {v5 .. v10}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/zoloz/nfc/data/NFCResultKey;->DATE_OF_BIRTH:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v6, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v10, "EXPIRY DATE"

    const-string v11, "EXPIRY_DATE"

    const-string v7, "DATE_OF_EXPIRY"

    const/4 v8, 0x6

    const-string v9, "DATE_OF_EXPIRY"

    invoke-direct/range {v6 .. v11}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/zoloz/nfc/data/NFCResultKey;->DATE_OF_EXPIRY:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v7, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v11, "PASSPORT"

    const-string v12, "ID_NUMBER"

    const-string v8, "DOCUMENT_NUMBER"

    const/4 v9, 0x7

    const-string v10, "DOCUMENT_NUMBER"

    invoke-direct/range {v7 .. v12}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/zoloz/nfc/data/NFCResultKey;->DOCUMENT_NUMBER:Lcom/zoloz/nfc/data/NFCResultKey;

    new-instance v8, Lcom/zoloz/nfc/data/NFCResultKey;

    const-string v12, "FULL NAME"

    const-string v13, "CHINESE_NAME"

    const-string v9, "FULL_NAME"

    const/16 v10, 0x8

    const-string v11, "FULL_NAME"

    invoke-direct/range {v8 .. v13}, Lcom/zoloz/nfc/data/NFCResultKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/zoloz/nfc/data/NFCResultKey;->FULL_NAME:Lcom/zoloz/nfc/data/NFCResultKey;

    const/16 v9, 0x9

    new-array v9, v9, [Lcom/zoloz/nfc/data/NFCResultKey;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    sput-object v9, Lcom/zoloz/nfc/data/NFCResultKey;->$VALUES:[Lcom/zoloz/nfc/data/NFCResultKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    iput-object p3, p0, Lcom/zoloz/nfc/data/NFCResultKey;->originalName:Ljava/lang/String;

    iput-object p4, p0, Lcom/zoloz/nfc/data/NFCResultKey;->passportAliasName:Ljava/lang/String;

    iput-object p5, p0, Lcom/zoloz/nfc/data/NFCResultKey;->eepAliasName:Ljava/lang/String;

    return-void
.end method

.method public static getResult(Ljava/lang/String;)Lcom/zoloz/nfc/data/NFCResultKey;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/nfc/data/NFCResultKey;->values()[Lcom/zoloz/nfc/data/NFCResultKey;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/zoloz/nfc/data/NFCResultKey;->originalName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/nfc/data/NFCResultKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/zoloz/nfc/data/NFCResultKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zoloz/nfc/data/NFCResultKey;

    return-object p0
.end method

.method public static values()[Lcom/zoloz/nfc/data/NFCResultKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/zoloz/nfc/data/NFCResultKey;->$VALUES:[Lcom/zoloz/nfc/data/NFCResultKey;

    invoke-virtual {v0}, [Lcom/zoloz/nfc/data/NFCResultKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zoloz/nfc/data/NFCResultKey;

    return-object v0
.end method
