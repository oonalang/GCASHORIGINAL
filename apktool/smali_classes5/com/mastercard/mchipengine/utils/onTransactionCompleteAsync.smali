.class public final enum Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic processApdu:[Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;

    .line 3
    .line 4
    sput-object v0, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->processApdu:[Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;

    .line 5
    .line 6
    return-void
.end method

.method public static processApdu(Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;->wipe()V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method public static stopContactlessTransaction([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_1
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_1
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    aput-byte v1, p0, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    :goto_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->processApdu:[Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;

    .line 8
    .line 9
    return-object v0
.end method
