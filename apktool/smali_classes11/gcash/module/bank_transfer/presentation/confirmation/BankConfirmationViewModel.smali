.class public final Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001Ba\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u001f\u0010&\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010)\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008)\u0010*J#\u0010+\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010*J#\u0010,\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008,\u0010*J#\u0010-\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008-\u0010\'J\u0017\u0010/\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008/\u0010\"J\u0017\u00100\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00080\u0010\u001eJ\u0015\u00101\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u00081\u0010\u001eJ\u0015\u00102\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u00082\u0010\u001eJ%\u00105\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u001c\u00a2\u0006\u0004\u00087\u00108J\u001d\u0010:\u001a\u00020\u001c2\u0006\u00109\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008:\u0010;J#\u0010A\u001a\u00020\u001c2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0<2\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020\u001c\u00a2\u0006\u0004\u0008C\u00108R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020[0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020[0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u001f0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010]R\u001d\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u001f0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010a\u001a\u0004\u0008h\u0010cR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020j0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010]R\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020j0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010a\u001a\u0004\u0008n\u0010cR\u001a\u0010r\u001a\u0008\u0012\u0004\u0012\u00020p0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010]R\u001d\u0010u\u001a\u0008\u0012\u0004\u0012\u00020p0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010a\u001a\u0004\u0008t\u0010cR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u00020v0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010]R\u001d\u0010{\u001a\u0008\u0012\u0004\u0012\u00020v0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010a\u001a\u0004\u0008z\u0010cR\u001a\u0010~\u001a\u0008\u0012\u0004\u0012\u00020|0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010]R\u001f\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020|0_8\u0006\u00a2\u0006\r\n\u0004\u0008\u007f\u0010a\u001a\u0005\u0008\u0080\u0001\u0010cR\u001d\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010Z8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010]R!\u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u00030\u0082\u00010_8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010a\u001a\u0005\u0008\u0086\u0001\u0010cR\u001d\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010Z8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010]R!\u0010\u008d\u0001\u001a\t\u0012\u0005\u0012\u00030\u0088\u00010_8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010a\u001a\u0005\u0008\u008c\u0001\u0010cR\u001d\u0010\u0090\u0001\u001a\t\u0012\u0005\u0012\u00030\u008e\u00010Z8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010]R!\u0010\u0093\u0001\u001a\t\u0012\u0005\u0012\u00030\u008e\u00010_8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0001\u0010a\u001a\u0005\u0008\u0092\u0001\u0010c\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;",
        "generatePayloadHelper",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;",
        "saveRecipientUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;",
        "updateRecipientScheduleUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;",
        "instapayDepositUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;",
        "pesoNetDepositUseCase",
        "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
        "validateFieldsHelper",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common/android/util/DateUtil;",
        "dateUtil",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common/android/util/DateUtil;)V",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "",
        "H1",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "",
        "sched",
        "G1",
        "(Ljava/lang/String;)V",
        "I1",
        "Lgcash/module/bank_transfer/domain/state/VerificationData;",
        "verificationData",
        "M0",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)V",
        "securityId",
        "Y0",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V",
        "u1",
        "j1",
        "N0",
        "accountNumber",
        "F1",
        "K1",
        "onCreate",
        "onConfirmClicked",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transactionType",
        "callAfterVerification",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V",
        "setLockedOut",
        "()V",
        "updatedSchedule",
        "updateScheduleTransfer",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "editScheduleResultLauncher",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "schedule",
        "goToEditSchedule",
        "(Landroidx/activity/result/ActivityResultLauncher;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V",
        "promptLearnMoreDialog",
        "K",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "L",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "M",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "N",
        "Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;",
        "O",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;",
        "P",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;",
        "Q",
        "Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;",
        "R",
        "Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;",
        "S",
        "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
        "T",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "U",
        "Lgcash/common/android/util/DateUtil;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/bank_transfer/domain/state/TransactionDetails;",
        "V",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_transactionDetails",
        "Landroidx/lifecycle/LiveData;",
        "W",
        "Landroidx/lifecycle/LiveData;",
        "getTransactionDetails",
        "()Landroidx/lifecycle/LiveData;",
        "transactionDetails",
        "X",
        "_email",
        "Y",
        "getEmail",
        "email",
        "Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;",
        "Z",
        "_addUpdateBankDetails",
        "a0",
        "getAddUpdateBankDetails",
        "addUpdateBankDetails",
        "Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;",
        "b0",
        "_scheduledTransfer",
        "c0",
        "getScheduledTransfer",
        "scheduledTransfer",
        "Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;",
        "d0",
        "_firebaseNFLogEvent",
        "e0",
        "getFirebaseNFLogEvent",
        "firebaseNFLogEvent",
        "Lgcash/module/bank_transfer/domain/state/EventLog;",
        "f0",
        "_eventLog",
        "g0",
        "getEventLog",
        "eventLog",
        "Lgcash/module/bank_transfer/domain/state/LogContentSquare;",
        "h0",
        "_logContentSquare",
        "i0",
        "getLogContentSquare",
        "logContentSquare",
        "Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;",
        "j0",
        "_errorConfirmUIState",
        "k0",
        "getErrorConfirmUIState",
        "errorConfirmUIState",
        "Lgcash/module/bank_transfer/domain/state/EditScheduledResult;",
        "l0",
        "_editScheduledResult",
        "m0",
        "getEditScheduledResult",
        "editScheduledResult",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBankConfirmationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankConfirmationViewModel.kt\ngcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel\n+ 2 BankTransferUtil.kt\ngcash/module/bank_transfer/utils/BankTransferUtil\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,885:1\n49#2,4:886\n56#2:898\n49#2,9:899\n49#2,4:915\n56#2:919\n49#2,9:920\n774#3:890\n865#3,2:891\n774#3:893\n865#3,2:894\n1869#3,2:896\n1761#3,3:908\n774#3:911\n865#3,2:912\n1869#3,2:929\n1#4:914\n*S KotlinDebug\n*F\n+ 1 BankConfirmationViewModel.kt\ngcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel\n*L\n108#1:886,4\n204#1:898\n204#1:899,9\n824#1:915,4\n828#1:919\n828#1:920,9\n123#1:890\n123#1:891,2\n135#1:893\n135#1:894,2\n153#1:896,2\n206#1:908,3\n207#1:911\n207#1:912,2\n832#1:929,2\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lgcash/common/android/util/DateUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/TransactionDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/TransactionDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/EventLog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/EventLog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/LogContentSquare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/LogContentSquare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/EditScheduledResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/EditScheduledResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common/android/util/DateUtil;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common/android/util/DateUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "resourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bankTransferUtil"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatePayloadHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveRecipientUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateRecipientScheduleUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instapayDepositUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pesoNetDepositUseCase"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validateFieldsHelper"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationConfigPref"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateUtil"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 4
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->N:Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;

    .line 6
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->O:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;

    .line 7
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->P:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;

    .line 8
    iput-object p7, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Q:Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;

    .line 9
    iput-object p8, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->R:Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;

    .line 10
    iput-object p9, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    .line 11
    iput-object p10, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->T:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 12
    iput-object p11, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 13
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 14
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 15
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 16
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 17
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 18
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 19
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 20
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 21
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 22
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 23
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 25
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 27
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 28
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 29
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 30
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->m0:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static synthetic A0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->x1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->W0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->P0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic D0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->g1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "REJECT"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SECURITY_RISK_REJECT"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 63
    .line 64
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 65
    .line 66
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 67
    .line 68
    const-string v2, "yyyy-MM-dd"

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    const-string p0, ""

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v1, p0}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 96
    .line 97
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 98
    .line 99
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 111
    .line 112
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->X0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const-string v2, "VERIFICATION"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v3, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;

    .line 50
    .line 51
    sget-object v2, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getVerificationId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v7, v3

    .line 62
    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getVerificationMethod()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v6, p1

    .line 71
    :goto_3
    new-instance v4, Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 72
    .line 73
    const/16 v10, 0x19

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v4 .. v11}, Lgcash/module/bank_transfer/domain/state/VerificationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2, v4}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;-><init>(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 94
    .line 95
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 96
    .line 97
    const-string v3, "yyyy-MM-dd"

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v1, p0

    .line 107
    :goto_4
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public static synthetic F0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->r1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final F1(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[0-9]*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 15
    .line 16
    new-instance v0, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$SingleNFLogEvent;

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 19
    .line 20
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$SingleNFLogEvent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic G0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->f1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final G1(Ljava/lang/String;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v2, v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 8
    .line 9
    new-instance v3, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 10
    .line 11
    const/16 v15, 0x7ff

    .line 12
    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-direct/range {v3 .. v16}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v4, v4, [Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v3, v4, v5

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v6, "null"

    .line 55
    .line 56
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-virtual {v2}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$generateScheduleTransfers$lambda$6$$inlined$parseJsonToObject$1;

    .line 70
    .line 71
    invoke-direct {v4}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$generateScheduleTransfers$lambda$6$$inlined$parseJsonToObject$1;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v5, v0

    .line 106
    :cond_3
    :goto_2
    if-nez v5, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v3, v5

    .line 110
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v3}, Lh;->a(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 140
    .line 141
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v4, "ACTIVE"

    .line 146
    .line 147
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v5, v3

    .line 173
    check-cast v5, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 174
    .line 175
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 194
    .line 195
    new-instance v3, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$ScheduledTransferList;

    .line 196
    .line 197
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$ScheduledTransferList;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_5
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 205
    .line 206
    sget-object v2, Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$NoScheduledTransfer;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState$NoScheduledTransfer;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_6
    return-void
.end method

.method public static synthetic H0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->q1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final H1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v1

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    :goto_1
    move-object v3, v2

    .line 19
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_7

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 30
    .line 31
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    sparse-switch v9, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :sswitch_0
    const-string v9, "txnamt"

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_1
    const-string v9, "tfracctno"

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    :cond_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY_QR:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 82
    .line 83
    if-ne v7, v8, :cond_1

    .line 84
    .line 85
    invoke-static {v4}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->maskedAccountNo(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_2

    .line 90
    :sswitch_2
    const-string v9, "param1"

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    move-object v6, v1

    .line 106
    goto :goto_2

    .line 107
    :sswitch_3
    const-string v9, "tfrname"

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {v7}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move-object v2, v3

    .line 125
    move-object v7, v5

    .line 126
    move-object v0, v6

    .line 127
    move-object v6, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move-object v0, v1

    .line 130
    move-object v6, v0

    .line 131
    move-object v7, v6

    .line 132
    :goto_3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFee()Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 144
    .line 145
    :goto_4
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    add-double/2addr v8, v3

    .line 150
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 167
    .line 168
    sget v5, Lgcash/module/bank_transfer/R$string;->pay_php_button_label:I

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 v12, 0x4

    .line 178
    const/4 v13, 0x0

    .line 179
    move-object v10, v9

    .line 180
    const-string v9, "[]"

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v13, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 188
    .line 189
    move-object v12, v3

    .line 190
    new-instance v3, Lgcash/module/bank_transfer/domain/state/TransactionDetails;

    .line 191
    .line 192
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getLogoUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v5, :cond_a

    .line 197
    .line 198
    move-object v5, v1

    .line 199
    :cond_a
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v8, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    move-object v1, v8

    .line 207
    :goto_5
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-string v2, "getDecimalFormatPattern(...)"

    .line 212
    .line 213
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    sget-object p1, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 223
    .line 224
    :cond_c
    move-object v11, p1

    .line 225
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v9, v10

    .line 229
    move-object v10, v4

    .line 230
    move-object v4, v5

    .line 231
    move-object v5, v1

    .line 232
    invoke-direct/range {v3 .. v12}, Lgcash/module/bank_transfer/domain/state/TransactionDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    return-void

    .line 250
    .line 251
    :sswitch_data_0
    .sparse-switch
        -0x5324e535 -> :sswitch_3
        -0x3b5506bc -> :sswitch_2
        -0x339782ac -> :sswitch_1
        -0x333f58e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic I0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->l1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final I1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_1
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 27
    .line 28
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 29
    .line 30
    sget v4, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1, v3, v2, v3}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {p0, p1, v3, v2, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->O0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {p0, p1, v3, v2, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->k1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic J0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->p1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final J1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToProfileLimits;->INSTANCE:Lgcash/module/bank_transfer/navigation/NavigationRequest$ToProfileLimits;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->s1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final K1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 28
    .line 29
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "tfracctno"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v4, v3

    .line 43
    :goto_1
    check-cast v4, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    :cond_3
    const-string v2, ""

    .line 54
    .line 55
    :cond_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "0.0"

    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v6, v5

    .line 107
    check-cast v6, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 108
    .line 109
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "txnamt"

    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    move-object v3, v5

    .line 122
    :cond_7
    check-cast v3, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 123
    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    :cond_8
    const-string p1, "0"

    .line 133
    .line 134
    :cond_9
    :goto_2
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "_"

    .line 145
    .line 146
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v3, p1}, Lgcash/common_data/utility/preferences/HashConfigPref;->setInstapay_last_transaction(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static synthetic L0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->n1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final M0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransferMethod()Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_1
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    new-instance p2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 28
    .line 29
    sget v2, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p2, v0, v2, v1, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->N0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getSecurityId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final N0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callPesoNetDepositApi$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v5, v4}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callPesoNetDepositApi$1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    move-object v4, v3

    .line 19
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/i0;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, Lgcash/module/bank_transfer/presentation/confirmation/i0;-><init>(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v4

    .line 25
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/k0;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/confirmation/k0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgcash/module/bank_transfer/presentation/confirmation/l0;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/confirmation/l0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lgcash/module/bank_transfer/presentation/confirmation/m0;

    .line 36
    .line 37
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/confirmation/m0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lgcash/module/bank_transfer/presentation/confirmation/n0;

    .line 41
    .line 42
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/confirmation/n0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lgcash/module/bank_transfer/presentation/confirmation/o0;

    .line 46
    .line 47
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/confirmation/o0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lgcash/module/bank_transfer/presentation/confirmation/p0;

    .line 51
    .line 52
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/confirmation/p0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lgcash/module/bank_transfer/presentation/confirmation/q0;

    .line 56
    .line 57
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/confirmation/q0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lgcash/module/bank_transfer/presentation/confirmation/r0;

    .line 61
    .line 62
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/confirmation/r0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 63
    .line 64
    .line 65
    const/16 v17, 0x6068

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static synthetic O0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->N0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final P0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;->getDatetime()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setDateTime(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;->getGCashTransId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setGcashTransId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/PesonetDepositResult;->getFeeAmount()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setConvenienceFee(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/bank_transfer/domain/state/EventLog;

    .line 34
    .line 35
    const-string v1, "send_money_success_send_to_bank"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/EventLog;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankReceiptActivity;

    .line 44
    .line 45
    const-string v0, "bank_receipt_intents"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Lkotlin/Pair;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p2, p0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankReceiptActivity;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final Q0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final R0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final S0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final T0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final U0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, v1, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final V0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 11
    .line 12
    sget v2, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_1
    invoke-direct {v1, p0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method private static final W0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_1
    const-string v1, ""

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 66
    .line 67
    sget v3, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move-object v2, v0

    .line 82
    move-object p1, v1

    .line 83
    move-object v0, p1

    .line 84
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lez v3, :cond_8

    .line 89
    .line 90
    const-string v3, "REJECT"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    :cond_8
    const-string v0, "SECURITY_RISK_REJECT"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    :cond_9
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 107
    .line 108
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 109
    .line 110
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 111
    .line 112
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 113
    .line 114
    const-string v3, "yyyy-MM-dd"

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    move-object v1, p0

    .line 124
    :goto_5
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const-string v0, "BALANCE_NOT_ENOUGH"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 144
    .line 145
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 146
    .line 147
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 148
    .line 149
    sget v1, Lgcash/module/bank_transfer/R$string;->insufficient_balance_header_bt:I

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    const-string v0, "LIMIT_CHECK_ERROR"

    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 171
    .line 172
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$LimitCheckError;

    .line 173
    .line 174
    invoke-direct {p1, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$LimitCheckError;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_d
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 188
    .line 189
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;

    .line 190
    .line 191
    invoke-direct {p1, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_e
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 199
    .line 200
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 201
    .line 202
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 203
    .line 204
    sget v1, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {v0, p0, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0
.end method

.method private static final X0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string v2, "VERIFICATION"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v3, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;

    .line 50
    .line 51
    sget-object v2, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 52
    .line 53
    new-instance v3, Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getSecurityId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v6, v4

    .line 64
    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getEventLinkId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRequestId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v9, 0x3

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v3 .. v10}, Lgcash/module/bank_transfer/domain/state/VerificationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2, v3}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;-><init>(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 87
    .line 88
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 89
    .line 90
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 91
    .line 92
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 93
    .line 94
    const-string v3, "yyyy-MM-dd"

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v1, p0

    .line 104
    :goto_3
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method private final Y0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callSaveRecipientApi$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-direct {v2, v0, v4, v5, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callSaveRecipientApi$1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/s0;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/confirmation/s0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/t0;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/confirmation/t0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lgcash/module/bank_transfer/presentation/confirmation/v0;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/confirmation/v0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lgcash/module/bank_transfer/presentation/confirmation/w0;

    .line 33
    .line 34
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/confirmation/w0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lgcash/module/bank_transfer/presentation/confirmation/x0;

    .line 38
    .line 39
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/confirmation/x0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lgcash/module/bank_transfer/presentation/confirmation/y0;

    .line 43
    .line 44
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/confirmation/y0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/bank_transfer/presentation/confirmation/z0;

    .line 48
    .line 49
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/confirmation/z0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lgcash/module/bank_transfer/presentation/confirmation/a1;

    .line 53
    .line 54
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/confirmation/a1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lgcash/module/bank_transfer/presentation/confirmation/b1;

    .line 58
    .line 59
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/confirmation/b1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x6068

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic Z0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Y0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final a1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;->getResultCode()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 25
    .line 26
    sget v3, Lgcash/module/bank_transfer/R$string;->save_recipient_success_title:I

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 33
    .line 34
    sget v3, Lgcash/module/bank_transfer/R$string;->save_recipient_success_desc:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 41
    .line 42
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_bank_transfer:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 49
    .line 50
    sget v3, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v4, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 57
    .line 58
    const v26, 0x1ff771

    .line 59
    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    invoke-direct/range {v4 .. v27}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 94
    .line 95
    new-instance v3, Lgcash/module/bank_transfer/domain/state/LogContentSquare;

    .line 96
    .line 97
    const-string v5, "Bank Transfer Saved Scheduled Transfer screen"

    .line 98
    .line 99
    invoke-direct {v3, v5}, Lgcash/module/bank_transfer/domain/state/LogContentSquare;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountScheduledSuccess;

    .line 106
    .line 107
    const-string v3, "success_config_extra"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-array v2, v2, [Lkotlin/Pair;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object v3, v2, v4

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountScheduledSuccess;-><init>(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_1
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 130
    .line 131
    new-instance v1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, v3, v2, v3}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method

.method public static final synthetic access$getGeneratePayloadHelper$p(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->N:Lgcash/module/bank_transfer/utils/GeneratePayloadHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstapayDepositUseCase$p(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Q:Lgcash/module/bank_transfer/domain/use_case/deposit/InstapayDepositUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPesoNetDepositUseCase$p(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->R:Lgcash/module/bank_transfer/domain/use_case/deposit/PesoNetDepositUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSaveRecipientUseCase$p(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->O:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/SaveRecipientUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateRecipientScheduleUseCase$p(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->P:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientScheduleUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->D1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->m1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->w1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->V0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->t1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->a1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->R0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "REJECT"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SECURITY_RISK_REJECT"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 61
    .line 62
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 63
    .line 64
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 65
    .line 66
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 67
    .line 68
    const-string v2, "yyyy-MM-dd"

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    const-string p0, ""

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v1, p0}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 96
    .line 97
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 98
    .line 99
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 111
    .line 112
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;

    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$AddBankFailed;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->E1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const-string v2, "VERIFICATION"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v3, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;

    .line 50
    .line 51
    sget-object v2, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getVerificationId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v7, v3

    .line 62
    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getVerificationMethod()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v6, p1

    .line 71
    :goto_3
    new-instance v4, Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 72
    .line 73
    const/16 v10, 0x19

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v4 .. v11}, Lgcash/module/bank_transfer/domain/state/VerificationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2, v4}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;-><init>(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 94
    .line 95
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 96
    .line 97
    const-string v3, "yyyy-MM-dd"

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v1, p0

    .line 107
    :goto_4
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Q0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callSendDepositApi$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v5, v4}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callSendDepositApi$1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    move-object v4, v3

    .line 19
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/i1;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, Lgcash/module/bank_transfer/presentation/confirmation/i1;-><init>(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v4

    .line 25
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/z;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/confirmation/z;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgcash/module/bank_transfer/presentation/confirmation/a0;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/confirmation/a0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lgcash/module/bank_transfer/presentation/confirmation/b0;

    .line 36
    .line 37
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/confirmation/b0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lgcash/module/bank_transfer/presentation/confirmation/c0;

    .line 41
    .line 42
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/confirmation/c0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lgcash/module/bank_transfer/presentation/confirmation/d0;

    .line 46
    .line 47
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/confirmation/d0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lgcash/module/bank_transfer/presentation/confirmation/e0;

    .line 51
    .line 52
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/confirmation/e0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Lgcash/module/bank_transfer/presentation/confirmation/f0;

    .line 56
    .line 57
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/confirmation/f0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lgcash/module/bank_transfer/presentation/confirmation/g0;

    .line 61
    .line 62
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/confirmation/g0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 63
    .line 64
    .line 65
    const/16 v17, 0x6068

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic k0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->T0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic k1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic l0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->B1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;->getTransId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setReferenceNo(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;->getDatetime()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setDateTime(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;->getGCashTransId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setGcashTransId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/InstapayDepositResult;->getFeeAmount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setConvenienceFee(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 35
    .line 36
    new-instance v0, Lgcash/module/bank_transfer/domain/state/EventLog;

    .line 37
    .line 38
    const-string v1, "send_money_success_send_to_bank"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/EventLog;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankReceiptActivity;

    .line 47
    .line 48
    const-string v0, "bank_receipt_intents"

    .line 49
    .line 50
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v0, 0x1

    .line 55
    new-array v0, v0, [Lkotlin/Pair;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object p0, v0, v1

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p2, p0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankReceiptActivity;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->c1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->b1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->z1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic p0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->C1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptSslErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->y1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p1, v0, v1, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->o1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 11
    .line 12
    sget v2, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_1
    invoke-direct {v1, p0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->i1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_1
    const-string v1, ""

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getResultCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    move-object p1, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v2, v0

    .line 56
    move-object p1, v1

    .line 57
    move-object v0, p1

    .line 58
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_6

    .line 63
    .line 64
    const-string v3, "REJECT"

    .line 65
    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    :cond_6
    const-string v0, "SECURITY_RISK_REJECT"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    :cond_7
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 83
    .line 84
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 85
    .line 86
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 87
    .line 88
    const-string v3, "yyyy-MM-dd"

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_8
    move-object v1, p0

    .line 98
    :goto_3
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    const-string v0, "BALANCE_NOT_ENOUGH"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 118
    .line 119
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 120
    .line 121
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 122
    .line 123
    sget v1, Lgcash/module/bank_transfer/R$string;->insufficient_balance_header_bt:I

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v0, p0, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_a
    const-string v0, "LIMIT_CHECK_ERROR"

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 145
    .line 146
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$LimitCheckError;

    .line 147
    .line 148
    invoke-direct {p1, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$LimitCheckError;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 162
    .line 163
    new-instance p1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;

    .line 164
    .line 165
    invoke-direct {p1, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ApiErrorMessage;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 173
    .line 174
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;

    .line 175
    .line 176
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 177
    .line 178
    sget v1, Lgcash/module/bank_transfer/R$string;->header_title_0001:I

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v0, p0, v2}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$ErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->e1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getResponseErrorBody()Lgcash/common/android/model/ResponseErrorBody;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getRiskResult()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const-string v2, "VERIFICATION"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v3, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;

    .line 50
    .line 51
    sget-object v2, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getVerificationId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v7, v3

    .line 62
    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/model/Body;->getVerificationMethod()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    move-object v6, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v6, p1

    .line 71
    :goto_3
    new-instance v4, Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 72
    .line 73
    const/16 v10, 0x19

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v4 .. v11}, Lgcash/module/bank_transfer/domain/state/VerificationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2, v4}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnVerifySdk;-><init>(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;

    .line 92
    .line 93
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 94
    .line 95
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U:Lgcash/common/android/util/DateUtil;

    .line 96
    .line 97
    const-string v3, "yyyy-MM-dd"

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Lgcash/common/android/util/DateUtil;->getDateToday(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v1, p0

    .line 107
    :goto_4
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->createBankTransferTicketUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$OnRiskReject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->d1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final u1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callUpdateRecipientApi$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-direct {v2, v0, v4, v5, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$callUpdateRecipientApi$1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/y;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/confirmation/y;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/bank_transfer/presentation/confirmation/j0;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/confirmation/j0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lgcash/module/bank_transfer/presentation/confirmation/u0;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/confirmation/u0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lgcash/module/bank_transfer/presentation/confirmation/c1;

    .line 33
    .line 34
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/confirmation/c1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lgcash/module/bank_transfer/presentation/confirmation/d1;

    .line 38
    .line 39
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/confirmation/d1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lgcash/module/bank_transfer/presentation/confirmation/e1;

    .line 43
    .line 44
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/confirmation/e1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/bank_transfer/presentation/confirmation/f1;

    .line 48
    .line 49
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/confirmation/f1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lgcash/module/bank_transfer/presentation/confirmation/g1;

    .line 53
    .line 54
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/confirmation/g1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lgcash/module/bank_transfer/presentation/confirmation/h1;

    .line 58
    .line 59
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/confirmation/h1;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x6068

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic v0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->A1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->u1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic w0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->h1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;->getResultCode()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 25
    .line 26
    sget v3, Lgcash/module/bank_transfer/R$string;->update_recipient_success_title:I

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 33
    .line 34
    sget v3, Lgcash/module/bank_transfer/R$string;->update_recipient_success_desc:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 41
    .line 42
    sget v3, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    new-instance v4, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 49
    .line 50
    const v26, 0x1ff771

    .line 51
    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const-string v12, "Scheduled Transfer"

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x1

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    invoke-direct/range {v4 .. v27}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 88
    .line 89
    new-instance v3, Lgcash/module/bank_transfer/domain/state/LogContentSquare;

    .line 90
    .line 91
    const-string v5, "Bank Transfer Saved Scheduled Transfer screen"

    .line 92
    .line 93
    invoke-direct {v3, v5}, Lgcash/module/bank_transfer/domain/state/LogContentSquare;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountScheduledSuccess;

    .line 100
    .line 101
    const-string v3, "success_config_extra"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-array v2, v2, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object v3, v2, v4

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountScheduledSuccess;-><init>(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    iget-object v0, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 124
    .line 125
    new-instance v1, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v1, v3, v2, v3}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0
.end method

.method public static synthetic x0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->J1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->S0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->U0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$UpdateBankFailed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final callAfterVerification(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/state/VerificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/presentation/Constants$TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intentDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verificationData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "transactionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    aget p3, v0, p3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p3, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p3, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-eq p3, v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getSecurityId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->u1(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/VerificationData;->getSecurityId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Y0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-direct {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->M0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getAddUpdateBankDetails()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditScheduledResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/EditScheduledResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmail()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorConfirmUIState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventLog()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/EventLog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirebaseNFLogEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogContentSquare()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/LogContentSquare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledTransfer()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ScheduledTransferUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionDetails()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/TransactionDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final goToEditSchedule(Landroidx/activity/result/ActivityResultLauncher;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;)V
    .locals 48
    .param p1    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "editScheduleResultLauncher"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "schedule"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-array v5, v4, [Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v2, v5, v6

    .line 24
    .line 25
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v3, v2}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->parseDataToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v19

    .line 33
    new-instance v7, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 34
    .line 35
    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    const/16 v46, 0x1f

    .line 38
    .line 39
    const/16 v47, 0x0

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v31, 0x0

    .line 74
    .line 75
    const/16 v32, 0x0

    .line 76
    .line 77
    const/16 v33, 0x0

    .line 78
    .line 79
    const/16 v34, 0x0

    .line 80
    .line 81
    const/16 v35, 0x0

    .line 82
    .line 83
    const/16 v36, 0x0

    .line 84
    .line 85
    const/16 v37, 0x0

    .line 86
    .line 87
    const/16 v38, 0x0

    .line 88
    .line 89
    const/16 v39, 0x0

    .line 90
    .line 91
    const/16 v40, 0x0

    .line 92
    .line 93
    const/16 v41, 0x0

    .line 94
    .line 95
    const/16 v42, 0x0

    .line 96
    .line 97
    const/16 v43, 0x0

    .line 98
    .line 99
    const/16 v44, 0x0

    .line 100
    .line 101
    const v45, -0x180801

    .line 102
    .line 103
    .line 104
    move-object/from16 v28, v27

    .line 105
    .line 106
    invoke-direct/range {v7 .. v47}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToActivityResultLauncher;

    .line 110
    .line 111
    const-string v3, "scheduled_transfer_intents"

    .line 112
    .line 113
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-array v4, v4, [Lkotlin/Pair;

    .line 118
    .line 119
    aput-object v3, v4, v6

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v2, v3, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToActivityResultLauncher;-><init>(Ljava/util/Map;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onConfirmClicked(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 20
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "intentDetails"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 33
    .line 34
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "txnamt"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v4, v3

    .line 48
    :goto_1
    check-cast v4, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    :cond_3
    const-string v2, "0"

    .line 59
    .line 60
    :cond_4
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getDeferMaxAmountConfirmValidation()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v2, v6

    .line 77
    :goto_2
    const-wide v7, 0x40e86a0000000000L    # 50000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpl-double v7, v4, v7

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    const/4 v9, 0x1

    .line 86
    const-string v10, ""

    .line 87
    .line 88
    if-lez v7, :cond_8

    .line 89
    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    new-instance v11, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;

    .line 93
    .line 94
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 95
    .line 96
    sget v3, Lgcash/module/bank_transfer/R$string;->exceeded_message_2:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 103
    .line 104
    sget v3, Lgcash/module/bank_transfer/R$string;->exceeded_header_2:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const/16 v18, 0x3c

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-direct/range {v11 .. v19}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 127
    .line 128
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_6

    .line 137
    .line 138
    move-object v7, v10

    .line 139
    :cond_6
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v11, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move-object v10, v11

    .line 147
    :goto_3
    invoke-virtual {v2, v3, v7, v10}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getBTConfirmLimitNFError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_presentation/utility/NonFatalError;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 152
    .line 153
    sget v7, Lgcash/module/bank_transfer/R$string;->bt_log_confirm_scenario:I

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v7, "scenario"

    .line 160
    .line 161
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v7, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 166
    .line 167
    sget v10, Lgcash/module/bank_transfer/R$string;->bt_log_confirm_desc:I

    .line 168
    .line 169
    invoke-virtual {v7, v10}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v10, "description"

    .line 174
    .line 175
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const-string v10, "amount"

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v5, "bankName"

    .line 190
    .line 191
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v10, "bankCode"

    .line 200
    .line 201
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v10, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->M:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 210
    .line 211
    invoke-interface {v10}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "msisdn"

    .line 216
    .line 217
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/4 v11, 0x6

    .line 222
    new-array v11, v11, [Lkotlin/Pair;

    .line 223
    .line 224
    aput-object v3, v11, v6

    .line 225
    .line 226
    aput-object v7, v11, v9

    .line 227
    .line 228
    aput-object v4, v11, v8

    .line 229
    .line 230
    const/4 v3, 0x3

    .line 231
    aput-object v5, v11, v3

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    aput-object v1, v11, v3

    .line 235
    .line 236
    const/4 v1, 0x5

    .line 237
    aput-object v10, v11, v1

    .line 238
    .line 239
    invoke-static {v11}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 244
    .line 245
    new-instance v4, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;

    .line 246
    .line 247
    const-string v5, "instapay_send_50k_amount"

    .line 248
    .line 249
    invoke-direct {v4, v5, v1, v2}, Lgcash/module/bank_transfer/domain/state/FirebaseNFLogEvent$MultipleNFLogEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgcash/common_presentation/utility/NonFatalError;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_8
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v4, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 261
    .line 262
    if-eq v2, v4, :cond_9

    .line 263
    .line 264
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v4, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 269
    .line 270
    if-ne v2, v4, :cond_a

    .line 271
    .line 272
    :cond_9
    move v6, v9

    .line 273
    :cond_a
    if-ne v6, v9, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRecipientId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_b

    .line 286
    .line 287
    invoke-static {v0, v1, v3, v8, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Z0(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_b
    invoke-static {v0, v1, v3, v8, v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->v1(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_c
    if-nez v6, :cond_13

    .line 296
    .line 297
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 298
    .line 299
    new-instance v4, Lgcash/module/bank_transfer/domain/state/EventLog;

    .line 300
    .line 301
    const-string v5, "send_money_confirm_send_to_bank"

    .line 302
    .line 303
    invoke-direct {v4, v5}, Lgcash/module/bank_transfer/domain/state/EventLog;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_10

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_e

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object v5, v4

    .line 330
    check-cast v5, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 331
    .line 332
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const-string v6, "tfracctno"

    .line 337
    .line 338
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_d

    .line 343
    .line 344
    move-object v3, v4

    .line 345
    :cond_e
    check-cast v3, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 346
    .line 347
    if-eqz v3, :cond_10

    .line 348
    .line 349
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getFieldValue()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_f

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_f
    move-object v10, v2

    .line 357
    :cond_10
    :goto_4
    invoke-direct {v0, v10}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->F1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    .line 361
    .line 362
    invoke-interface {v2, v1}, Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;->validateLastTransaction(Lgcash/module/bank_transfer/domain/model/BTSessionData;)Lgcash/module/bank_transfer/domain/state/ValidateLastTransactionResult;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    instance-of v3, v2, Lgcash/module/bank_transfer/domain/state/ValidateLastTransactionResult$ProceedSendDeposit;

    .line 367
    .line 368
    if-eqz v3, :cond_11

    .line 369
    .line 370
    invoke-direct/range {p0 .. p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->I1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_11
    instance-of v1, v2, Lgcash/module/bank_transfer/domain/state/ValidateLastTransactionResult$ShowVelocityPrompt;

    .line 375
    .line 376
    if-eqz v1, :cond_12

    .line 377
    .line 378
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 379
    .line 380
    sget-object v2, Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$PromptVelocityError;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ErrorConfirmUIState$PromptVelocityError;

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 387
    .line 388
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 393
    .line 394
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 395
    .line 396
    .line 397
    throw v1
.end method

.method public final onCreate(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 9
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "intentDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "null"

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$onCreate$lambda$0$$inlined$parseJsonToObject$1;

    .line 45
    .line 46
    invoke-direct {v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$onCreate$lambda$0$$inlined$parseJsonToObject$1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v3, v0

    .line 81
    :cond_3
    :goto_2
    check-cast v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object v1, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    aget v0, v1, v0

    .line 105
    .line 106
    :goto_3
    const/4 v1, 0x1

    .line 107
    if-eq v0, v1, :cond_13

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    if-eq v0, v1, :cond_13

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    if-eq v0, v1, :cond_13

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    const-string v2, "txnamt"

    .line 117
    .line 118
    const-string v4, ""

    .line 119
    .line 120
    if-eq v0, v1, :cond_c

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    if-eq v0, v1, :cond_c

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_14

    .line 130
    .line 131
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object v4, v1

    .line 141
    :goto_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object v6, v5

    .line 167
    check-cast v6, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 168
    .line 169
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_8

    .line 178
    .line 179
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_b
    new-instance v2, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$UpdateBankDetails;

    .line 195
    .line 196
    invoke-direct {v2, v4, v1}, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$UpdateBankDetails;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->G1(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 211
    .line 212
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getLogoUrl()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_d

    .line 217
    .line 218
    move-object v1, v4

    .line 219
    :cond_d
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 220
    .line 221
    sget v5, Lgcash/module/bank_transfer/R$string;->tb_add_bank_account_label:I

    .line 222
    .line 223
    invoke-virtual {v3, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v5, :cond_e

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    move-object v4, v5

    .line 235
    :goto_6
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getListBankDetails()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_11

    .line 240
    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_10

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    move-object v8, v7

    .line 261
    check-cast v8, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 262
    .line 263
    invoke-virtual {v8}, Lgcash/module/bank_transfer/domain/model/BankDetails;->getVarname()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_f

    .line 272
    .line 273
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_10
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v2, :cond_12

    .line 282
    .line 283
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    :cond_12
    new-instance v5, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;

    .line 289
    .line 290
    invoke-direct {v5, v1, v4, v3, v2}, Lgcash/module/bank_transfer/domain/state/AddUpdateBankDetails$AddBankDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->G1(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_13
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->H1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 305
    .line 306
    .line 307
    :cond_14
    :goto_8
    return-void
.end method

.method public final promptLearnMoreDialog()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;

    .line 2
    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/h0;

    .line 6
    .line 7
    invoke-direct {v3, p0}, Lgcash/module/bank_transfer/presentation/confirmation/h0;-><init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;)V

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setLockedOut()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->T:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-static {}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->getCalendarMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0, v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setOtp_locked_out(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateScheduleTransfer(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "updatedSchedule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intentDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "null"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    .line 45
    invoke-virtual {v2}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$updateScheduleTransfer$lambda$58$$inlined$parseJsonToObject$1;

    .line 50
    .line 51
    invoke-direct {v3}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$updateScheduleTransfer$lambda$58$$inlined$parseJsonToObject$1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    :cond_2
    :goto_2
    move-object p2, v1

    .line 85
    :cond_3
    check-cast p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_8

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 123
    .line 124
    invoke-virtual {v2}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$updateScheduleTransfer$$inlined$parseJsonToObject$1;

    .line 129
    .line 130
    invoke-direct {v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel$updateScheduleTransfer$$inlined$parseJsonToObject$1;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v1, p1

    .line 165
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move-object v3, v1

    .line 169
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_11

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 197
    .line 198
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getTempId()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v5, ""

    .line 207
    .line 208
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_b

    .line 213
    .line 214
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_d

    .line 227
    .line 228
    :cond_b
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getTempId()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-nez v4, :cond_c

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_e

    .line 240
    .line 241
    :goto_7
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getTempId()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_e

    .line 250
    .line 251
    :cond_d
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setDay(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setAmount(Ljava/lang/Double;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getFrequency()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setFrequency(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setStatus(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const-string v4, "DELETED"

    .line 284
    .line 285
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getTempId()Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v3, :cond_f

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_10

    .line 303
    .line 304
    :goto_8
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_a

    .line 313
    .line 314
    :cond_10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_6

    .line 318
    .line 319
    :cond_11
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->parseDataToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->l0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 326
    .line 327
    new-instance v1, Lgcash/module/bank_transfer/domain/state/EditScheduledResult;

    .line 328
    .line 329
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->L:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 330
    .line 331
    invoke-virtual {v2, p2}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->parseDataToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {v1, p2}, Lgcash/module/bank_transfer/domain/state/EditScheduledResult;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->G1(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
