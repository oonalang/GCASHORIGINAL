.class public abstract synthetic Lqn/ࡱࡤ;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic ᫔:[I

.field public static final synthetic ᫜:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->values()[Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SELECT_PPSE:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->SEND_POI_INFORMATION:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GET_PROCESSING_OPTIONS:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v4, Lco/openfabric/nfc/sdk/models/HceTransactionStep;->GENERATE_APPLICATION_CRYPTOGRAM:Lco/openfabric/nfc/sdk/models/HceTransactionStep;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lqn/ࡱࡤ;->᫜:[I

    invoke-static {}, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->values()[Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v4, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->UNRESTRICTED:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->SCREEN_ON_REQUIRED:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lco/openfabric/nfc/sdk/models/HceTapPolicy;->UNLOCK_REQUIRED:Lco/openfabric/nfc/sdk/models/HceTapPolicy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lqn/ࡱࡤ;->᫔:[I

    return-void
.end method
