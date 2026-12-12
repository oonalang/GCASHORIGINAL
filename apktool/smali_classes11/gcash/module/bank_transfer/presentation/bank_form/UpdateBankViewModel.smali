.class public final Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010$\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010&\u001a\u00020\u00182\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010)\u001a\u00020\u00182\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010+\u001a\u00020\u00182\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010,\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u00080\u0010\u001aJ#\u00101\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!\u00a2\u0006\u0004\u00081\u0010%J\u0015\u00102\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u00082\u0010\u001aJ;\u00106\u001a\u00020\u00182\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001032\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\u0017\u001a\u00020\u00162\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u00086\u00107J3\u0010=\u001a\u00020\u00182\u0006\u00108\u001a\u00020\"2\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\"\u0010Y\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010/\"\u0004\u0008X\u0010*R\"\u0010`\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020b0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001d\u0010k\u001a\u0008\u0012\u0004\u0012\u00020b0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020l0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010dR\u001d\u0010q\u001a\u0008\u0012\u0004\u0012\u00020l0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010h\u001a\u0004\u0008p\u0010jR\u001a\u0010t\u001a\u0008\u0012\u0004\u0012\u00020r0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010dR\u001d\u0010w\u001a\u0008\u0012\u0004\u0012\u00020r0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010h\u001a\u0004\u0008v\u0010jR\u001a\u0010z\u001a\u0008\u0012\u0004\u0012\u00020x0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010dR\u001d\u0010}\u001a\u0008\u0012\u0004\u0012\u00020x0f8\u0006\u00a2\u0006\u000c\n\u0004\u0008{\u0010h\u001a\u0004\u0008|\u0010jR\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u001b0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010dR \u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010h\u001a\u0005\u0008\u0081\u0001\u0010jR\u001d\u0010\u0085\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010dR!\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010h\u001a\u0005\u0008\u0087\u0001\u0010jR\u001d\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010dR!\u0010\u008e\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010h\u001a\u0005\u0008\u008d\u0001\u0010jR\u001d\u0010\u0091\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010dR!\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010h\u001a\u0005\u0008\u0093\u0001\u0010j\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;",
        "getRecipientFieldsUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;",
        "updateRecipientBankUseCase",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;",
        "deleteRecipientBankUseCase",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
        "generateFormUtil",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
        "validateFieldsHelper",
        "<init>",
        "(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;)V",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "",
        "g1",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "",
        "bankCode",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transactionType",
        "L0",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "fields",
        "V0",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;)V",
        "h1",
        "(Ljava/util/List;)V",
        "message",
        "k1",
        "(Ljava/lang/String;)V",
        "i1",
        "f1",
        "()V",
        "getBalance",
        "()Ljava/lang/String;",
        "onCreate",
        "onSubmitClicked",
        "callDeleteRecipientApi",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "sched",
        "scheduleString",
        "onAddUpdateSchedule",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V",
        "field",
        "Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;",
        "textField",
        "",
        "position",
        "validateInput",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;ILjava/util/List;)V",
        "K",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;",
        "L",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;",
        "M",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;",
        "N",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "O",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "P",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Q",
        "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
        "R",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "S",
        "Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "T",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "localBank",
        "U",
        "Ljava/lang/String;",
        "getNickname",
        "setNickname",
        "nickname",
        "V",
        "I",
        "getValidatedFieldSize",
        "()I",
        "setValidatedFieldSize",
        "(I)V",
        "validatedFieldSize",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/bank_transfer/domain/state/BankFormUIState;",
        "W",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_bankFormUIState",
        "Landroidx/lifecycle/LiveData;",
        "X",
        "Landroidx/lifecycle/LiveData;",
        "getBankFormUIState",
        "()Landroidx/lifecycle/LiveData;",
        "bankFormUIState",
        "Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;",
        "Y",
        "_formButtonUIState",
        "Z",
        "getFormButtonUIState",
        "formButtonUIState",
        "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
        "a0",
        "_validateInputView",
        "b0",
        "getValidateInputView",
        "validateInputView",
        "Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;",
        "c0",
        "_firebaseLogEvent",
        "d0",
        "getFirebaseLogEvent",
        "firebaseLogEvent",
        "e0",
        "_setAddBankToolbarName",
        "f0",
        "getSetAddBankToolbarName",
        "setAddBankToolbarName",
        "Lgcash/module/bank_transfer/domain/state/TrackContentView;",
        "g0",
        "_trackContentView",
        "h0",
        "getTrackContentView",
        "trackContentView",
        "Lgcash/module/bank_transfer/domain/state/EventLog;",
        "i0",
        "_eventLog",
        "j0",
        "getEventLog",
        "eventLog",
        "Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;",
        "k0",
        "_logContentSquare",
        "l0",
        "getLogContentSquare",
        "logContentSquare",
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
        "SMAP\nUpdateBankViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateBankViewModel.kt\ngcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel\n+ 2 BankTransferUtil.kt\ngcash/module/bank_transfer/utils/BankTransferUtil\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,593:1\n49#2,4:594\n49#2,4:602\n1563#3:598\n1634#3,3:599\n1563#3:606\n1634#3,3:607\n1869#3,2:610\n1869#3,2:612\n1563#3:614\n1634#3,3:615\n774#3:618\n865#3,2:619\n*S KotlinDebug\n*F\n+ 1 UpdateBankViewModel.kt\ngcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel\n*L\n119#1:594,4\n258#1:602,4\n151#1:598\n151#1:599,3\n261#1:606\n261#1:607,3\n283#1:610,2\n359#1:612,2\n464#1:614\n464#1:615,3\n569#1:618\n569#1:619,2\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/module/bank_transfer/utils/GenerateFormUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lgcash/module/bank_transfer/domain/model/PartnerBanks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:I

.field private final W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/BankFormUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/BankFormUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final f0:Landroidx/lifecycle/LiveData;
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

.field private final g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/TrackContentView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/TrackContentView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final j0:Landroidx/lifecycle/LiveData;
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

.field private final k0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/bank_transfer/utils/GenerateFormUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;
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

    .line 1
    :goto_0
    const-string v0, "getRecipientFieldsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateRecipientBankUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deleteRecipientBankUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "hashConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "userDetailsConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "generateFormUtil"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "bankTransferUtil"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "validateFieldsHelper"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->K:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->L:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->M:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->O:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Q:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 62
    .line 63
    iput-object p8, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->R:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 64
    .line 65
    iput-object p9, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->U:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 72
    .line 73
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 77
    .line 78
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 81
    .line 82
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 86
    .line 87
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Z:Landroidx/lifecycle/LiveData;

    .line 88
    .line 89
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 95
    .line 96
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 97
    .line 98
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 99
    .line 100
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 104
    .line 105
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 108
    .line 109
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 113
    .line 114
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 115
    .line 116
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 117
    .line 118
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 122
    .line 123
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 124
    .line 125
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 126
    .line 127
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 131
    .line 132
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 133
    .line 134
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 135
    .line 136
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 140
    .line 141
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->l0:Landroidx/lifecycle/LiveData;

    .line 142
    .line 143
    return-void
.end method

.method public static synthetic A0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->D0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->b1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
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
    const-string v1, "result"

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
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 25
    .line 26
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_delete_recipient_success:I

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 33
    .line 34
    sget v3, Lgcash/module/bank_transfer/R$string;->bt_bank_transfer:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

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
    const v26, 0x1ff775

    .line 51
    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    invoke-direct/range {v4 .. v27}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountSuccess;

    .line 87
    .line 88
    const-string v3, "success_config_extra"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-array v2, v2, [Lkotlin/Pair;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v3, v2, v4

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToAddAccountSuccess;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 111
    invoke-static {v0, v1, v2, v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->j1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method

.method private static final D0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final E0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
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

.method private static final F0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->l1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final G0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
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

.method private static final H0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final I0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final J0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final K0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private final L0(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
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
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callRecipientFieldsApi$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callRecipientFieldsApi$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/b2;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lgcash/module/bank_transfer/presentation/bank_form/b2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/c2;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/bank_form/c2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_form/e2;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/bank_form/e2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_form/f2;

    .line 33
    .line 34
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/bank_form/f2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_form/g2;

    .line 38
    .line 39
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/bank_form/g2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_form/h2;

    .line 43
    .line 44
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/bank_form/h2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_form/i2;

    .line 48
    .line 49
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/bank_form/i2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_form/j2;

    .line 53
    .line 54
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/bank_form/j2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_form/k2;

    .line 58
    .line 59
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/bank_form/k2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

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

.method private static final M0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 13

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 16
    .line 17
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_prompt_error_message:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalErrorResponse;->getStatusCode()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "(HBF1-"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ")"

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v11, 0xfe

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct/range {v2 .. v12}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method private static final N0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final O0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final P0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bankFieldResult"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Q:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 11
    .line 12
    check-cast p2, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 13
    .line 14
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getFields()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1}, Lgcash/module/bank_transfer/utils/GenerateFormUtil;->generateForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 23
    .line 24
    new-instance v2, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 25
    .line 26
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getLogo()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getBankName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getNotes()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getBalance()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/16 v11, 0xd0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-direct/range {v2 .. v12}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 55
    .line 56
    sget-object p1, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowAddBankButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowAddBankButton;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of p1, p2, Lgcash/module/bank_transfer/domain/state/BankFieldResult$NoFields;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 67
    .line 68
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method private static final Q0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final R0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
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

.method private static final S0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final T0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final U0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final V0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getSchedule()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v4, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->R:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "null"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    .line 42
    invoke-virtual {v4}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callUpdateRecipientApi$lambda$13$$inlined$parseJsonToObject$1;

    .line 47
    .line 48
    invoke-direct {v5}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callUpdateRecipientApi$lambda$13$$inlined$parseJsonToObject$1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    :cond_2
    :goto_2
    move-object v0, v3

    .line 82
    :cond_3
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 117
    .line 118
    new-instance v6, Lgcash/module/bank_transfer/data/remote/request/ScheduledRequest;

    .line 119
    .line 120
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getAmount()Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getFrequency()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getDay()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getStatus()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-direct/range {v6 .. v11}, Lgcash/module/bank_transfer/data/remote/request/ScheduledRequest;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    new-instance v12, Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;

    .line 152
    .line 153
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 154
    .line 155
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBirthdate()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->getAcctident(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v4, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->R:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 164
    .line 165
    invoke-virtual {v4}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getAccountName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 170
    .line 171
    invoke-interface {v5}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAgentId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v6, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 176
    .line 177
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v12, v0, v4, v5, v6}, Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRecipientId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    new-instance v7, Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;

    .line 193
    .line 194
    const/16 v15, 0x64

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-direct/range {v7 .. v16}, Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 219
    .line 220
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v6, "nickname"

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    invoke-static {v5, v6, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v7, v4}, Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;->setNickname(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getId()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string v6, ""

    .line 246
    .line 247
    if-nez v5, :cond_8

    .line 248
    .line 249
    move-object v5, v6

    .line 250
    :cond_8
    const-string v9, "id"

    .line 251
    .line 252
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v4, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    move-object v6, v4

    .line 264
    :goto_5
    const-string v4, "value"

    .line 265
    .line 266
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/4 v6, 0x2

    .line 271
    new-array v6, v6, [Lkotlin/Pair;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    aput-object v5, v6, v9

    .line 275
    .line 276
    aput-object v4, v6, v8

    .line 277
    .line 278
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    invoke-virtual {v7, v2}, Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;->setFields(Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    new-instance v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callUpdateRecipientApi$2;

    .line 294
    .line 295
    invoke-direct {v0, v1, v7, v3}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callUpdateRecipientApi$2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;Lkotlin/coroutines/Continuation;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/s1;

    .line 299
    .line 300
    invoke-direct {v4, v1}, Lgcash/module/bank_transfer/presentation/bank_form/s1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 301
    .line 302
    .line 303
    new-instance v5, Lgcash/module/bank_transfer/presentation/bank_form/d2;

    .line 304
    .line 305
    invoke-direct {v5, v1}, Lgcash/module/bank_transfer/presentation/bank_form/d2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 306
    .line 307
    .line 308
    new-instance v7, Lgcash/module/bank_transfer/presentation/bank_form/l2;

    .line 309
    .line 310
    invoke-direct {v7, v1}, Lgcash/module/bank_transfer/presentation/bank_form/l2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 311
    .line 312
    .line 313
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_form/m2;

    .line 314
    .line 315
    invoke-direct {v10, v1}, Lgcash/module/bank_transfer/presentation/bank_form/m2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_form/n2;

    .line 319
    .line 320
    invoke-direct {v11, v1}, Lgcash/module/bank_transfer/presentation/bank_form/n2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 321
    .line 322
    .line 323
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_form/o2;

    .line 324
    .line 325
    invoke-direct {v12, v1}, Lgcash/module/bank_transfer/presentation/bank_form/o2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 326
    .line 327
    .line 328
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_form/p2;

    .line 329
    .line 330
    invoke-direct {v13, v1}, Lgcash/module/bank_transfer/presentation/bank_form/p2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 331
    .line 332
    .line 333
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_form/q2;

    .line 334
    .line 335
    invoke-direct {v14, v1}, Lgcash/module/bank_transfer/presentation/bank_form/q2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Lgcash/module/bank_transfer/presentation/bank_form/r2;

    .line 339
    .line 340
    invoke-direct {v15, v1}, Lgcash/module/bank_transfer/presentation/bank_form/r2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 341
    .line 342
    .line 343
    const/16 v18, 0x6068

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move-object v3, v0

    .line 355
    invoke-static/range {v1 .. v19}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method private static final W0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;->getResultCode()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 20
    .line 21
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$UpdateBankSuccess;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$UpdateBankSuccess;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p1, v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->l1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final X0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final Y0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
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

.method private static final Z0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->l1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final a1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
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

.method public static final synthetic access$getDeleteRecipientBankUseCase$p(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->M:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/DeleteRecipientBankUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetRecipientFieldsUseCase$p(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->K:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetRecipientFieldsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateRecipientBankUseCase$p(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->L:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/UpdateRecipientBankUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V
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

.method public static synthetic b0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->S0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->d1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;->getError()Lgcash/common/android/network/mvvm/InternalErrorResponse;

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->G0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 6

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
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getRiskResult()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getRiskResult()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "REJECT"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 37
    .line 38
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_risk_reject_message:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "error_message"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "show_later_button"

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 59
    .line 60
    sget v3, Lgcash/module/bank_transfer/R$string;->btn_label_go_to_bank_transfer:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "cancel_button_text"

    .line 67
    .line 68
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 73
    .line 74
    sget v4, Lgcash/module/bank_transfer/R$string;->cta_ok:I

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "ok_button_text"

    .line 81
    .line 82
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x4

    .line 87
    new-array v4, v4, [Lkotlin/Pair;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    aput-object v0, v4, v5

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v1, v4, v0

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    aput-object v2, v4, v0

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v3, v4, v0

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;-><init>(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 112
    .line 113
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$FinishAffinity;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$FinishAffinity;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getHeader()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Q0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->C0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->V:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 7
    .line 8
    sget-object v1, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$EnableButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$EnableButton;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 15
    .line 16
    sget-object v1, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$DisabledButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$DisabledButton;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->c1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 16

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
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFormFieldJson()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v2, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->R:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v5, "null"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$displayUpdateBankForm$lambda$0$$inlined$parseJsonToObject$1;

    .line 42
    .line 43
    invoke-direct {v3}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$displayUpdateBankForm$lambda$0$$inlined$parseJsonToObject$1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v4, v0

    .line 78
    :cond_3
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    :cond_4
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 83
    .line 84
    sget-object v2, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Q:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    sget-object v2, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 103
    .line 104
    :cond_6
    invoke-interface {v0, v4, v2}, Lgcash/module/bank_transfer/utils/GenerateFormUtil;->generateForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 109
    .line 110
    new-instance v5, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getLogoUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, ""

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    move-object v7, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v7, v2

    .line 127
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getNotes()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    move-object v8, v3

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move-object v8, v2

    .line 136
    :goto_4
    invoke-direct {v1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->getBalance()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/16 v14, 0xd0

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-direct/range {v5 .. v15}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Y:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 153
    .line 154
    sget-object v2, Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowUpdateBankButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState$OnShowUpdateBankButton;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final getBalance()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/bank_transfer/R$string;->label_available_balance_bank_transfer:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    sget v2, Lgcash/module/bank_transfer/R$string;->php:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->P:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ": "

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " "

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static synthetic h0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->H0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "tfracctno"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_2
    new-instance v1, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v2, "^[0-9]*$"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 51
    .line 52
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_log_message_1:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "message_1"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 65
    .line 66
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_log_message_2:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "message_2"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->O:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 79
    .line 80
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "mobtel"

    .line 85
    .line 86
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x3

    .line 91
    new-array v3, v3, [Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v0, v3, v4

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    aput-object v1, v3, v0

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    aput-object v2, v3, v0

    .line 101
    .line 102
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->c0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 107
    .line 108
    new-instance v2, Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;

    .line 109
    .line 110
    const-string v3, "instapay_send_log"

    .line 111
    .line 112
    invoke-direct {v2, v3, v0}, Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    return-void
.end method

.method public static synthetic i0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i1(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_failed_delete_bank_header:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "error_title"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_transaction_failed_message:I

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    const-string v2, "error_message"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "show_later_button"

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 42
    .line 43
    sget v4, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "ok_button_text"

    .line 50
    .line 51
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 56
    .line 57
    sget v5, Lgcash/module/bank_transfer/R$string;->label_get_help:I

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "cancel_button_text"

    .line 64
    .line 65
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x5

    .line 70
    new-array v5, v5, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v1, v5, v6

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    aput-object p1, v5, v1

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object v2, v5, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object v3, v5, p1

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object v4, v5, p1

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic j0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/response/saved_banks/UpdateRecipientResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic j1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic k0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->R0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k1(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;

    .line 4
    .line 5
    const-string v2, "Failed to update Bank Account Screen"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 16
    .line 17
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_failed_update_bank_header:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "error_title"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 32
    .line 33
    sget v2, Lgcash/module/bank_transfer/R$string;->bt_transaction_failed_message:I

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    const-string v2, "error_message"

    .line 40
    .line 41
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "show_later_button"

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 54
    .line 55
    sget v4, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "ok_button_text"

    .line 62
    .line 63
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 68
    .line 69
    sget v5, Lgcash/module/bank_transfer/R$string;->label_get_help:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "cancel_button_text"

    .line 76
    .line 77
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x5

    .line 82
    new-array v5, v5, [Lkotlin/Pair;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v1, v5, v6

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object p1, v5, v1

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    aput-object v2, v5, p1

    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    aput-object v3, v5, p1

    .line 95
    .line 96
    const/4 p1, 0x4

    .line 97
    aput-object v4, v5, p1

    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToNewErrorActivity;-><init>(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic l0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->K0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->U0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->J0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onAddUpdateSchedule$default(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->onAddUpdateSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic p0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Z0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->X0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->P0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->e1(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Y0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->E0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->I0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->O0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->F0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->T0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->M0(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callDeleteRecipientApi(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 19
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
    const-string v1, "intentDetails"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRecipientId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v10, 0x7e

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v2 .. v11}, Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lgcash/module/bank_transfer/data/remote/request/ExtendedInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callDeleteRecipientApi$1;

    .line 33
    .line 34
    invoke-direct {v3, v0, v2, v4}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$callDeleteRecipientApi$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;Lgcash/module/bank_transfer/data/remote/request/UpdateRecipientRequest;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/s2;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/presentation/bank_form/s2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/t1;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/bank_form/t1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_form/u1;

    .line 49
    .line 50
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/bank_form/u1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_form/v1;

    .line 54
    .line 55
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/bank_form/v1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_form/w1;

    .line 59
    .line 60
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/bank_form/w1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_form/x1;

    .line 64
    .line 65
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/bank_form/x1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_form/y1;

    .line 69
    .line 70
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/bank_form/y1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_form/z1;

    .line 74
    .line 75
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/bank_form/z1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_form/a2;

    .line 79
    .line 80
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/bank_form/a2;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;)V

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x6068

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final getBankFormUIState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/BankFormUIState;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->X:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirebaseLogEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/FirebaseLogEvent;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormButtonUIState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/UpdateBankButtonUIState;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->Z:Landroidx/lifecycle/LiveData;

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
            "Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->l0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetAddBankToolbarName()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackContentView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/TrackContentView;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidateInputView()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidatedFieldSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public final onAddUpdateSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;)V
    .locals 25
    .param p1    # Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "fields"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "intentDetails"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;->validateFields(Ljava/util/List;)Lgcash/module/bank_transfer/domain/state/ValidateFieldResult;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$ValidInput;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 53
    .line 54
    new-instance v5, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 55
    .line 56
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getId()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getSequence()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    const v23, 0x13ff0

    .line 81
    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    invoke-direct/range {v5 .. v24}, Lgcash/module/bank_transfer/domain/model/BankDetails;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setListBankDetails(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setTransType(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToScheduleTransferActivity;

    .line 121
    .line 122
    const-string v3, "scheduled_transfer_intents"

    .line 123
    .line 124
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x1

    .line 129
    new-array v3, v3, [Lkotlin/Pair;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    aput-object v2, v3, v4

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToScheduleTransferActivity;-><init>(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    instance-of v1, v3, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v3, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;

    .line 150
    .line 151
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;->getTitle()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;->getOkButtonText()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v4, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 164
    .line 165
    const/16 v13, 0xf8

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct/range {v4 .. v14}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v1
.end method

.method public final onCreate(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 2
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
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    :goto_1
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->W:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 29
    .line 30
    sget-object v0, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->g1(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    sget-object p1, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->ADD_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 55
    .line 56
    :cond_5
    invoke-direct {p0, v0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->L0(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->e0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 62
    .line 63
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_label_add_bank_account:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onSubmitClicked(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;)V
    .locals 26
    .param p1    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "intentDetails"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "fields"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->h1(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->S:Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Lgcash/module/bank_transfer/utils/ValidateFieldsHelper;->validateFields(Ljava/util/List;)Lgcash/module/bank_transfer/domain/state/ValidateFieldResult;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$ValidInput;

    .line 27
    .line 28
    if-eqz v4, :cond_7

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v4, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget v3, v4, v3

    .line 45
    .line 46
    :goto_1
    const/4 v4, 0x1

    .line 47
    if-eq v3, v4, :cond_3

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    new-instance v5, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 53
    .line 54
    const/16 v14, 0xff

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-direct/range {v5 .. v15}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-direct/range {p0 .. p2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->V0(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 102
    .line 103
    new-instance v6, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 104
    .line 105
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getId()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getSequence()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    const v24, 0x13ff0

    .line 130
    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    invoke-direct/range {v6 .. v25}, Lgcash/module/bank_transfer/domain/model/BankDetails;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->i0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 163
    .line 164
    new-instance v5, Lgcash/module/bank_transfer/domain/state/EventLog;

    .line 165
    .line 166
    const-string v6, "send_money_entry_send_to_bank"

    .line 167
    .line 168
    invoke-direct {v5, v6}, Lgcash/module/bank_transfer/domain/state/EventLog;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->g0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 175
    .line 176
    new-instance v5, Lgcash/module/bank_transfer/domain/state/TrackContentView;

    .line 177
    .line 178
    iget-object v6, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->T:Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    .line 179
    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;->getBankName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    :cond_5
    const-string v6, ""

    .line 189
    .line 190
    :cond_6
    invoke-direct {v5, v6}, Lgcash/module/bank_transfer/domain/state/TrackContentView;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->k0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 197
    .line 198
    new-instance v5, Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;

    .line 199
    .line 200
    const-string v6, "Bank Transfer Add Bank Account Confirmation screen"

    .line 201
    .line 202
    invoke-direct {v5, v6}, Lgcash/module/bank_transfer/domain/state/ContentSquareLogScreen;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v5}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setListBankDetails(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankConfirmationActivity;

    .line 212
    .line 213
    const-string v3, "bank_transfer_intents"

    .line 214
    .line 215
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-array v3, v4, [Lkotlin/Pair;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    aput-object v1, v3, v4

    .line 223
    .line 224
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankConfirmationActivity;-><init>(Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_7
    instance-of v1, v3, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    check-cast v3, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;

    .line 240
    .line 241
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;->getTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/state/ValidateFieldResult$InvalidInput;->getOkButtonText()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    new-instance v4, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 254
    .line 255
    const/16 v13, 0xf8

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-direct/range {v4 .. v14}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v4}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 271
    .line 272
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw v1
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->U:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setValidatedFieldSize(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public final validateInput(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;ILjava/util/List;)V
    .locals 22
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            "Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;",
            "I",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "field"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "textField"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "fields"

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, ""

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move-object v4, v6

    .line 35
    :cond_1
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getRegexp()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    :cond_2
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getErrorValidateMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    move-object v8, v6

    .line 49
    :cond_3
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const v11, -0x3b5506bc

    .line 54
    .line 55
    .line 56
    const v12, -0x5324e535

    .line 57
    .line 58
    .line 59
    const-string v13, "tfrname"

    .line 60
    .line 61
    const-string v14, "param1"

    .line 62
    .line 63
    const-string v15, "tfracctno"

    .line 64
    .line 65
    if-eqz v9, :cond_e

    .line 66
    .line 67
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_e

    .line 72
    .line 73
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_d

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eq v10, v12, :cond_6

    .line 84
    .line 85
    if-eq v10, v11, :cond_5

    .line 86
    .line 87
    const v11, -0x339782ac    # -6.0945744E7f

    .line 88
    .line 89
    .line 90
    if-eq v10, v11, :cond_4

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_7

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_d

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_7
    :goto_1
    invoke-static {v7}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_c

    .line 122
    .line 123
    new-instance v9, Lkotlin/text/Regex;

    .line 124
    .line 125
    invoke-direct {v9, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_b

    .line 133
    .line 134
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 145
    .line 146
    sget v7, Lgcash/module/bank_transfer/R$string;->error_account_no:I

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getHint()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move-object/from16 v18, v4

    .line 162
    .line 163
    :goto_2
    const/16 v20, 0x4

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const-string v17, "[]"

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->N:Lgcash/common_presentation/utility/ResourceProvider;

    .line 183
    .line 184
    sget v6, Lgcash/module/bank_transfer/R$string;->error_invalid_email:I

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :cond_a
    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 196
    .line 197
    new-instance v6, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;

    .line 198
    .line 199
    invoke-direct {v6, v1, v3, v2, v8}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_b
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 213
    .line 214
    new-instance v6, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    .line 215
    .line 216
    invoke-direct {v6, v1, v3, v2}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 230
    .line 231
    new-instance v6, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;

    .line 232
    .line 233
    invoke-direct {v6, v1, v3, v2, v8}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$InvalidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_d
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 247
    .line 248
    new-instance v6, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    .line 249
    .line 250
    invoke-direct {v6, v1, v3, v2}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_14

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eq v7, v12, :cond_12

    .line 268
    .line 269
    if-eq v7, v11, :cond_10

    .line 270
    .line 271
    const v11, -0x339782ac    # -6.0945744E7f

    .line 272
    .line 273
    .line 274
    if-eq v7, v11, :cond_f

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_f
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_13

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_10
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_11

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_11
    invoke-virtual {v1, v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 300
    .line 301
    new-instance v6, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    .line 302
    .line 303
    invoke-direct {v6, v1, v3, v2}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_12
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_13

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_13
    invoke-virtual {v1, v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 326
    .line 327
    new-instance v6, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;

    .line 328
    .line 329
    invoke-direct {v6, v1, v3, v2}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$ValidInput;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;ILgcash/module/bank_transfer/presentation/custom/BTCustomEditText;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_14
    :goto_5
    invoke-virtual {v1, v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->a0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 345
    .line 346
    new-instance v4, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;

    .line 347
    .line 348
    invoke-direct {v4, v1, v3}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$UpdateField;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v4}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_15
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_1a

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object v4, v3

    .line 374
    check-cast v4, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 375
    .line 376
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_16

    .line 385
    .line 386
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_19

    .line 397
    .line 398
    :cond_16
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_17

    .line 407
    .line 408
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_19

    .line 419
    .line 420
    :cond_17
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_18

    .line 429
    .line 430
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_19

    .line 441
    .line 442
    :cond_18
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const-string v6, "nickname"

    .line 447
    .line 448
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_15

    .line 453
    .line 454
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_15

    .line 465
    .line 466
    :cond_19
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    iput v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->V:I

    .line 475
    .line 476
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->f1()V

    .line 477
    .line 478
    .line 479
    return-void
.end method
