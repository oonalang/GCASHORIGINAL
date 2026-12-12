.class public final synthetic Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->values()[Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY_QR:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->SAVED_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;->values()[Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;->CONTINUE_TO_PESONET:Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;->GO_BACK_TO_INSTAPAY:Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->values()[Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v3, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
