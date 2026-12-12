.class public final Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010 \u001a\u00020\u001a2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u00020\u001a2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020+2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00104\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00089\u0010$J#\u0010>\u001a\u00020)2\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J%\u0010A\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010D\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020\u00162\u0008\u0010C\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008D\u0010EJ?\u0010G\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010&\u001a\u00020%2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010<2\u0006\u0010F\u001a\u00020+\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020%\u00a2\u0006\u0004\u0008J\u0010(J3\u0010P\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020\u001e2\u0006\u0010M\u001a\u00020L2\u0006\u0010O\u001a\u00020N2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u00a2\u0006\u0004\u0008P\u0010QJ1\u0010S\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010R\u001a\u00020%2\u0006\u0010F\u001a\u00020+2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010<\u00a2\u0006\u0004\u0008S\u0010TJ1\u0010W\u001a\u00020+2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010U\u001a\u00020<2\u0006\u0010F\u001a\u00020+2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008W\u0010XJ-\u0010Y\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010U\u001a\u00020<2\u0006\u0010R\u001a\u00020%2\u0006\u0010F\u001a\u00020+\u00a2\u0006\u0004\u0008Y\u0010ZJ/\u0010]\u001a\u00020\u001a2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010[2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008]\u0010^J\u0015\u0010`\u001a\u00020\u001a2\u0006\u0010_\u001a\u00020+\u00a2\u0006\u0004\u0008`\u0010aJ\r\u0010b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008b\u00101J+\u0010i\u001a\u00020h2\u0008\u0010d\u001a\u0004\u0018\u00010c2\u0008\u0010e\u001a\u0004\u0018\u00010c2\u0008\u0010g\u001a\u0004\u0018\u00010f\u00a2\u0006\u0004\u0008i\u0010jJ!\u0010l\u001a\u00020k2\u0008\u0010e\u001a\u0004\u0018\u00010c2\u0008\u0010g\u001a\u0004\u0018\u00010f\u00a2\u0006\u0004\u0008l\u0010mR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR)\u0010\u0086\u0001\u001a\u00020N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R(\u0010\u008c\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0005\u0008\u008b\u0001\u0010aR\u001f\u0010\u0091\u0001\u001a\n\u0012\u0005\u0012\u00030\u008e\u00010\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R$\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u008e\u00010\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001f\u0010\u009a\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0090\u0001R$\u0010\u009d\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u0096\u0001R\u001f\u0010\u009f\u0001\u001a\n\u0012\u0005\u0012\u00030\u009e\u00010\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0090\u0001R$\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u009e\u00010\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u0096\u0001R\u001e\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0090\u0001R#\u0010\u00a7\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u0096\u0001R\u001f\u0010\u00aa\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a8\u00010\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u0090\u0001R$\u0010\u00ad\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a8\u00010\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u0096\u0001R\u001f\u0010\u00b0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ae\u00010\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u0090\u0001R$\u0010\u00b3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ae\u00010\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u0096\u0001R\u001e\u0010\u00b5\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u0090\u0001R#\u0010\u00b8\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u0096\u0001R\u001f\u0010\u00bb\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b9\u00010\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u0090\u0001R$\u0010\u00be\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b9\u00010\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00bc\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u0096\u0001R7\u0010\u00c3\u0001\u001a \u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00160\u00bf\u0001j\u000f\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u0016`\u00c0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001b\u0010\u00c8\u0001\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c5\u0001R(\u0010\u00ca\u0001\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c9\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u008a\u0001\"\u0005\u0008\u00cb\u0001\u0010aR(\u0010\u00ce\u0001\u001a\u00020+2\u0006\u00103\u001a\u00020+8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00cc\u0001\u0010\u008a\u0001\"\u0005\u0008\u00cd\u0001\u0010a\u00a8\u0006\u00cf\u0001"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;",
        "getBankFields",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;",
        "getSavedBankFields",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "applicationConfigPref",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
        "generateFormUtil",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "bankTransferUtil",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V",
        "",
        "bankCode",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transactionType",
        "",
        "z0",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "fields",
        "c1",
        "(Ljava/util/List;)V",
        "sched",
        "U0",
        "(Ljava/lang/String;)V",
        "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
        "intentDetails",
        "T0",
        "(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "",
        "amount",
        "",
        "g1",
        "(D)Z",
        "f1",
        "(Ljava/util/List;)Z",
        "S0",
        "()V",
        "varname",
        "value",
        "X0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getBalance",
        "()Ljava/lang/String;",
        "screenTag",
        "W0",
        "Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;",
        "bankTransferConfig",
        "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
        "currentSelectedMethod",
        "V0",
        "(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)D",
        "recipientId",
        "onCreate",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "schedules",
        "callSavedRecipientApi",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V",
        "isUserWhiteListed",
        "onSubmitClicked",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Z)V",
        "intents",
        "toUpdateScreen",
        "field",
        "Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;",
        "textField",
        "",
        "position",
        "validateInput",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;ILjava/util/List;)V",
        "btSessionData",
        "validateAmount",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ZLgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V",
        "transferMethod",
        "checkReturnOnly",
        "validateAmountOnFocusLost",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ZLjava/lang/Boolean;)Z",
        "reValidateAmountOnTransferMethodChange",
        "(Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BTSessionData;Z)V",
        "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
        "inputFields",
        "onAddUpdateSchedule",
        "(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V",
        "isVisible",
        "onWrapperScheduleClicked",
        "(Z)V",
        "promptLearnMoreDialog",
        "Lgcash/module/bank_transfer/domain/state/ServiceType;",
        "service",
        "maintenanceService",
        "Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;",
        "config",
        "Lgcash/module/bank_transfer/domain/state/InfoCardState;",
        "resolveInfoCardState",
        "(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;)Lgcash/module/bank_transfer/domain/state/InfoCardState;",
        "Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;",
        "resolvedMaintenanceState",
        "(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;",
        "K",
        "Landroidx/lifecycle/SavedStateHandle;",
        "L",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;",
        "M",
        "Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;",
        "N",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "O",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "P",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Q",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "R",
        "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
        "S",
        "Lgcash/module/bank_transfer/utils/BankTransferUtil;",
        "T",
        "I",
        "getValidatedFieldSize",
        "()I",
        "setValidatedFieldSize",
        "(I)V",
        "validatedFieldSize",
        "U",
        "Z",
        "getAmountDone",
        "()Z",
        "setAmountDone",
        "amountDone",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/bank_transfer/domain/state/BankFormUIState;",
        "V",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_bankFormUIState",
        "Landroidx/lifecycle/LiveData;",
        "W",
        "Landroidx/lifecycle/LiveData;",
        "getBankFormUIState",
        "()Landroidx/lifecycle/LiveData;",
        "bankFormUIState",
        "Lgcash/module/bank_transfer/domain/state/FormButtonUIState;",
        "X",
        "_formButtonUIState",
        "Y",
        "getFormButtonUIState",
        "formButtonUIState",
        "Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;",
        "_scheduledTransferUIState",
        "a0",
        "getScheduledTransferUIState",
        "scheduledTransferUIState",
        "b0",
        "_setQrAmount",
        "c0",
        "getSetQrAmount",
        "setQrAmount",
        "Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;",
        "d0",
        "_bankTransferLogEvent",
        "e0",
        "getBankTransferLogEvent",
        "bankTransferLogEvent",
        "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
        "f0",
        "_validateInputView",
        "g0",
        "getValidateInputView",
        "validateInputView",
        "h0",
        "_logContentSquare",
        "i0",
        "getLogContentSquare",
        "logContentSquare",
        "Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;",
        "j0",
        "_changeToPesoNetUiState",
        "k0",
        "getChangeToPesoNetUiState",
        "changeToPesoNetUiState",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "l0",
        "Ljava/util/HashMap;",
        "servicesBicfi",
        "m0",
        "Lgcash/module/bank_transfer/domain/state/ServiceType;",
        "services",
        "n0",
        "serviceMaintenance",
        "o0",
        "isPromptChangeTransferMethodDialogVisible",
        "setPromptChangeTransferMethodDialogVisible",
        "getShouldShowPromptDialog",
        "setShouldShowPromptDialog",
        "shouldShowPromptDialog",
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
        "SMAP\nBankFormViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankFormViewModel.kt\ngcash/module/bank_transfer/presentation/bank_form/BankFormViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 BankTransferUtil.kt\ngcash/module/bank_transfer/utils/BankTransferUtil\n*L\n1#1,860:1\n774#2:861\n865#2,2:862\n1563#2:878\n1634#2,3:879\n1869#2,2:882\n774#2:884\n865#2,2:885\n1563#2:891\n1634#2,3:892\n1563#2:899\n1634#2,3:900\n295#2,2:903\n295#2,2:905\n774#2:907\n865#2,2:908\n56#3:864\n49#3,9:865\n49#3,4:874\n49#3,4:887\n49#3,4:895\n*S KotlinDebug\n*F\n+ 1 BankFormViewModel.kt\ngcash/module/bank_transfer/presentation/bank_form/BankFormViewModel\n*L\n278#1:861\n278#1:862,2\n393#1:878\n393#1:879,3\n459#1:882,2\n571#1:884\n571#1:885,2\n722#1:891\n722#1:892,3\n734#1:899\n734#1:900,3\n820#1:903,2\n844#1:905,2\n222#1:907\n222#1:908,2\n287#1:864\n287#1:865,9\n312#1:874,4\n721#1:887,4\n731#1:895,4\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/module/bank_transfer/utils/GenerateFormUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lgcash/module/bank_transfer/utils/BankTransferUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:I

.field private U:Z

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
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

.field private final W:Landroidx/lifecycle/LiveData;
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

.field private final X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/bank_transfer/domain/state/FormButtonUIState;",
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
            "Lgcash/module/bank_transfer/domain/state/FormButtonUIState;",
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
            "Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;",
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
            "Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;",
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
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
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
            "Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;",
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
            "Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;",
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
            "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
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
            "Lgcash/module/bank_transfer/domain/state/ValidateInputView;",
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
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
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
            "Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;",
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
            "Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Lgcash/module/bank_transfer/domain/state/ServiceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Lgcash/module/bank_transfer/domain/state/ServiceType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_presentation/utility/ResourceProvider;Lgcash/module/bank_transfer/utils/GenerateFormUtil;Lgcash/module/bank_transfer/utils/BankTransferUtil;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/bank_transfer/utils/GenerateFormUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/bank_transfer/utils/BankTransferUtil;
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
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBankFields"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getSavedBankFields"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userDetailsConfigPref"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "applicationConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "resourceProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "generateFormUtil"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "bankTransferUtil"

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
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 50
    .line 51
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->L:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    .line 52
    .line 53
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->M:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;

    .line 54
    .line 55
    iput-object p4, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 56
    .line 57
    iput-object p5, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 58
    .line 59
    iput-object p6, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 60
    .line 61
    iput-object p7, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 62
    .line 63
    iput-object p8, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->R:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 64
    .line 65
    iput-object p9, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 66
    .line 67
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 68
    .line 69
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 73
    .line 74
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 75
    .line 76
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 77
    .line 78
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 82
    .line 83
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 86
    .line 87
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 91
    .line 92
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 95
    .line 96
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 100
    .line 101
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 102
    .line 103
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 104
    .line 105
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 109
    .line 110
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 113
    .line 114
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 118
    .line 119
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 120
    .line 121
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 122
    .line 123
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 127
    .line 128
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 129
    .line 130
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 131
    .line 132
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 136
    .line 137
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->k0:Landroidx/lifecycle/LiveData;

    .line 138
    .line 139
    new-instance p1, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->l0:Ljava/util/HashMap;

    .line 145
    .line 146
    sget-object p1, Lgcash/module/bank_transfer/domain/state/ServiceType;->INSTA_PAY:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 147
    .line 148
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 149
    .line 150
    return-void
.end method

.method private static final A0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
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
    check-cast p2, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 11
    .line 12
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getServices()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 17
    .line 18
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getServiceMaintenance()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 23
    .line 24
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getBankBicFiHashMap()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->l0:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->R:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 31
    .line 32
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getFields()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1, p1}, Lgcash/module/bank_transfer/utils/GenerateFormUtil;->generateForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 41
    .line 42
    new-instance v2, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 43
    .line 44
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getLogo()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getBankName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getNotes()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getBalance()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 61
    .line 62
    iget-object v10, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 63
    .line 64
    const/16 v11, 0x10

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v2 .. v12}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 75
    .line 76
    sget-object p2, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayButton;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v6}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->c1(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    instance-of p1, p2, Lgcash/module/bank_transfer/domain/state/BankFieldResult$NoFields;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 90
    .line 91
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 100
    .line 101
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method private static final B0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final C0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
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

.method private static final D0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final E0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final F0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final G0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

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

.method private static final H0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final I0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final J0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 10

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p3, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p3, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;

    .line 11
    .line 12
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getServices()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 17
    .line 18
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getServiceMaintenance()Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 23
    .line 24
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getBankBicFiHashMap()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->l0:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->R:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 31
    .line 32
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getFields()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1, p1}, Lgcash/module/bank_transfer/utils/GenerateFormUtil;->generateForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 41
    .line 42
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getLogo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getBankName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/state/BankFieldResult$SetBankDetails;->getNotes()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance p3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 75
    .line 76
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getShowField()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-interface {p3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->parseDataToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getBalance()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v8, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 107
    .line 108
    iget-object v9, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 109
    .line 110
    new-instance v1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;

    .line 111
    .line 112
    invoke-direct/range {v1 .. v9}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetFormFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 119
    .line 120
    sget-object v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowSavedBankButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowSavedBankButton;

    .line 121
    .line 122
    invoke-virtual {p3, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->c1(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->hideProgress()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    instance-of p1, p3, Lgcash/module/bank_transfer/domain/state/BankFieldResult$NoFields;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 140
    .line 141
    sget-object p1, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 150
    .line 151
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method private static final K0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final L0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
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

.method private static final M0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final N0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final O0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final P0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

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

.method private static final Q0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private static final R0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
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
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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

.method private final S0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 11
    .line 12
    sget-object v1, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$EnableButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$EnableButton;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 19
    .line 20
    sget-object v1, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$DisabledButton;->INSTANCE:Lgcash/module/bank_transfer/domain/state/FormButtonUIState$DisabledButton;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final T0(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "0.0"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    :cond_1
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFormFieldJson()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v3, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v6, "null"

    .line 64
    .line 65
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .line 74
    invoke-virtual {v3}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$displayBankQrDetails$lambda$22$$inlined$parseJsonToObject$1;

    .line 79
    .line 80
    invoke-direct {v4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$displayBankQrDetails$lambda$22$$inlined$parseJsonToObject$1;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v5, v0

    .line 115
    :cond_5
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 116
    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 120
    .line 121
    sget-object v3, Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankFormUIState$ShowNoFields;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->R:Lgcash/module/bank_transfer/utils/GenerateFormUtil;

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    sget-object v3, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY_QR:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 140
    .line 141
    :cond_8
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAccountNo()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAccountName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v0, v5, v3, v4, v6}, Lgcash/module/bank_transfer/utils/GenerateFormUtil;->generateQrForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 154
    .line 155
    new-instance v7, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getLogoUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    move-object v9, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move-object v9, v3

    .line 170
    :goto_3
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getNotes()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    move-object v10, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_a
    move-object v10, v3

    .line 179
    :goto_4
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getAmount()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_b

    .line 184
    .line 185
    move-object v11, v2

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    move-object v11, p1

    .line 188
    :goto_5
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->getBalance()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-direct/range {v7 .. v13}, Lgcash/module/bank_transfer/domain/state/BankFormUIState$OnSetQrFormFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v12}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->c1(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    iget p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T:I

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    if-ne p1, v0, :cond_c

    .line 205
    .line 206
    iget-boolean p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 211
    .line 212
    new-instance v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;-><init>(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 222
    .line 223
    new-instance v0, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/FormButtonUIState$OnShowInstapayQRButton;-><init>(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    return-void
.end method

.method private final U0(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v4, "null"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$displaySavedSchedule$lambda$20$$inlined$parseJsonToObject$1;

    .line 41
    .line 42
    invoke-direct {v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$displaySavedSchedule$lambda$20$$inlined$parseJsonToObject$1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v3, p1

    .line 77
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v1, v3

    .line 81
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 84
    .line 85
    new-instance v0, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnSetSavedSchedule;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnSetSavedSchedule;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 95
    .line 96
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTransfer_sched_first_time()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x1

    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->P:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setTransfer_sched_first_time(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 110
    .line 111
    sget-object v0, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnShowScheduledUserGuide;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnShowScheduledUserGuide;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 120
    .line 121
    sget-object v0, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnShowNoScheduleTransfer;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$OnShowNoScheduleTransfer;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 128
    .line 129
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method private final V0(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)D
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    move p2, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v1, p2

    .line 13
    .line 14
    :goto_1
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    if-eq p2, v0, :cond_5

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p2, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p2, v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getPnFeeRate()Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1

    .line 37
    :cond_2
    const-wide/high16 p1, 0x4034000000000000L    # 20.0

    .line 38
    .line 39
    return-wide p1

    .line 40
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_4
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->getIpFeeRate()Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :cond_5
    return-wide v1
.end method

.method private final W0(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->h0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final X0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "tfracctno"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v0, "^[0-9]*$"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 23
    .line 24
    sget p2, Lgcash/module/bank_transfer/R$string;->bt_log_message_1:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "message_1"

    .line 31
    .line 32
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 37
    .line 38
    sget v0, Lgcash/module/bank_transfer/R$string;->bt_log_message_2:I

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "message_2"

    .line 45
    .line 46
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->N:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 51
    .line 52
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "mobtel"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x3

    .line 63
    new-array v1, v1, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object p1, v1, v2

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object p2, v1, p1

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object v0, v1, p1

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    new-instance v0, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$FirebaseLogEvent;

    .line 81
    .line 82
    const-string v1, "instapay_send_log"

    .line 83
    .line 84
    invoke-direct {v0, v1, p1}, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$FirebaseLogEvent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private static final Y0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Bank Transfer Confirmation screen"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->W0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final Z0(Lgcash/module/bank_transfer/domain/model/FormFields;)Z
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "txnamt"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final a1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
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

.method public static final synthetic access$getGetBankFields$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->L:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetBankFieldsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetSavedBankFields$p(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->M:Lgcash/module/bank_transfer/domain/use_case/get_bank_fields/GetSavedBankFieldsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showProgress(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V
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

.method public static synthetic b0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->P0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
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
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->setShouldShowPromptDialog(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->H0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c1(Ljava/util/List;)V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 22
    .line 23
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "tfracctno"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "tfrname"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "param1"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T:I

    .line 104
    .line 105
    return-void
.end method

.method public static synthetic d0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->K0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;)Lkotlin/Unit;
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
    sget-object v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 24
    .line 25
    sget-object v1, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$DismissChangeToPesoNetDialog;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$DismissChangeToPesoNetDialog;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    iput-boolean v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 38
    .line 39
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 40
    .line 41
    new-instance v1, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$ChangeTransferMethod;

    .line 42
    .line 43
    sget-object v2, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$ChangeTransferMethod;-><init>(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->o0:Z

    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->O0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->o0:Z

    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->d1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/utils/dialog/ChangeMethodBottomDialog$ChangeMethodResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f1(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;)Z"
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
    const/4 v1, 0x1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getErrorValidateMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_2
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    :cond_3
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getRequired()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eq v5, v1, :cond_8

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getRequired()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_6

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getHint()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    move-object v2, v0

    .line 76
    :goto_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    const-string v1, "ROOT"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "toLowerCase(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    const/4 v2, 0x0

    .line 94
    const-string v3, "email"

    .line 95
    .line 96
    invoke-static {v0, v3, v6, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    :goto_6
    move v1, v6

    .line 107
    goto :goto_8

    .line 108
    :cond_9
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_a

    .line 113
    .line 114
    move-object v1, v2

    .line 115
    :cond_a
    invoke-direct {p0, v1, v4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->X0(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->getRegexp()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-object v2, v0

    .line 126
    :goto_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_1

    .line 131
    .line 132
    new-instance v0, Lkotlin/text/Regex;

    .line 133
    .line 134
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_1

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_c
    move-object v3, v2

    .line 145
    :goto_8
    if-nez v1, :cond_d

    .line 146
    .line 147
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 148
    .line 149
    const/16 v11, 0xf8

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const-string v4, "Oops!"

    .line 153
    .line 154
    const-string v5, "Okay"

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-direct/range {v2 .. v12}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    return v1
.end method

.method public static synthetic g0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->G0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g1(D)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    cmpl-double p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    sget p2, Lgcash/module/bank_transfer/R$string;->label_Oops:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 18
    .line 19
    sget p2, Lgcash/module/bank_transfer/R$string;->error_please_enter_valid_amount:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget p2, Lgcash/module/bank_transfer/R$string;->btn_Okay:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 34
    .line 35
    const/16 v9, 0xf8

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v0 .. v10}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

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
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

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
    iget-object v2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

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

.method public static synthetic h0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->J0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->b1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->e1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->E0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Y0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->N0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->C0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->R0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onAddUpdateSchedule$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onAddUpdateSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onSubmitClicked$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ZILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->onSubmitClicked(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic p0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->L0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->A0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/BankFieldResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->B0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lgcash/module/bank_transfer/domain/model/FormFields;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Z0(Lgcash/module/bank_transfer/domain/model/FormFields;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->F0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->D0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic validateAmount$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ZLgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->validateAmount(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ZLgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic validateAmountOnFocusLost$default(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ZLjava/lang/Boolean;ILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->validateAmountOnFocusLost(Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ZLjava/lang/Boolean;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic w0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->a1(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->I0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->M0(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final z0(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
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
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$callBankFieldsApi$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-direct {v2, v0, v4, v3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$callBankFieldsApi$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/g0;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lgcash/module/bank_transfer/presentation/bank_form/g0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/h0;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/bank_form/h0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_form/i0;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/bank_form/i0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_form/j0;

    .line 33
    .line 34
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/bank_form/j0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_form/k0;

    .line 38
    .line 39
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/bank_form/k0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_form/m0;

    .line 43
    .line 44
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/bank_form/m0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_form/n0;

    .line 48
    .line 49
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/bank_form/n0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_form/o0;

    .line 53
    .line 54
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/bank_form/o0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_form/p0;

    .line 58
    .line 59
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/bank_form/p0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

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


# virtual methods
.method public final callSavedRecipientApi(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "recipientId"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "transactionType"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$callSavedRecipientApi$1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v0, v1, v5}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$callSavedRecipientApi$1;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v3

    .line 28
    new-instance v3, Lgcash/module/bank_transfer/presentation/bank_form/s0;

    .line 29
    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    invoke-direct {v3, v0, v2, v5}, Lgcash/module/bank_transfer/presentation/bank_form/s0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v4

    .line 36
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/t0;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lgcash/module/bank_transfer/presentation/bank_form/t0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lgcash/module/bank_transfer/presentation/bank_form/u0;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Lgcash/module/bank_transfer/presentation/bank_form/u0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_form/v0;

    .line 47
    .line 48
    invoke-direct {v9, v0}, Lgcash/module/bank_transfer/presentation/bank_form/v0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lgcash/module/bank_transfer/presentation/bank_form/w0;

    .line 52
    .line 53
    invoke-direct {v10, v0}, Lgcash/module/bank_transfer/presentation/bank_form/w0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lgcash/module/bank_transfer/presentation/bank_form/x0;

    .line 57
    .line 58
    invoke-direct {v11, v0}, Lgcash/module/bank_transfer/presentation/bank_form/x0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lgcash/module/bank_transfer/presentation/bank_form/b0;

    .line 62
    .line 63
    invoke-direct {v12, v0}, Lgcash/module/bank_transfer/presentation/bank_form/b0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 64
    .line 65
    .line 66
    new-instance v13, Lgcash/module/bank_transfer/presentation/bank_form/c0;

    .line 67
    .line 68
    invoke-direct {v13, v0}, Lgcash/module/bank_transfer/presentation/bank_form/c0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 69
    .line 70
    .line 71
    new-instance v14, Lgcash/module/bank_transfer/presentation/bank_form/d0;

    .line 72
    .line 73
    invoke-direct {v14, v0}, Lgcash/module/bank_transfer/presentation/bank_form/d0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 74
    .line 75
    .line 76
    const/16 v17, 0x6068

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final getAmountDone()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBankTransferLogEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChangeToPesoNetUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->k0:Landroidx/lifecycle/LiveData;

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
            "Lgcash/module/bank_transfer/domain/state/FormButtonUIState;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Y:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduledTransferUIState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState;",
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetQrAmount()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldShowPromptDialog()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-string v1, "promptLearnMorePesoNetDialogShown"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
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
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->g0:Landroidx/lifecycle/LiveData;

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
    iget v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPromptChangeTransferMethodDialogVisible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onAddUpdateSchedule(Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;Ljava/util/List;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 45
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "inputFields"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "intentDetails"

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f1(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_e

    .line 22
    .line 23
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getScheduleCopy()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v44, 0x0

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    const-string v5, "null"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget-object v7, v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    .line 62
    invoke-virtual {v7}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v8, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$onAddUpdateSchedule$lambda$34$$inlined$parseJsonToObject$1;

    .line 67
    .line 68
    invoke-direct {v8}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$onAddUpdateSchedule$lambda$34$$inlined$parseJsonToObject$1;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    :cond_2
    :goto_2
    move-object v0, v6

    .line 102
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move/from16 v8, v44

    .line 120
    .line 121
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;

    .line 132
    .line 133
    invoke-virtual {v9}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->getScheduleId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object v11, v6

    .line 145
    :goto_4
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Lgcash/module/bank_transfer/domain/model/ScheduledTransfer;->setEditSchedule(Ljava/lang/Boolean;)V

    .line 154
    .line 155
    .line 156
    move v8, v2

    .line 157
    :cond_5
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v7, v6

    .line 162
    move/from16 v8, v44

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFormFieldJson()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    iget-object v9, v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_a

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    invoke-virtual {v9}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->getGson()Lcom/google/gson/Gson;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v9, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$onAddUpdateSchedule$lambda$36$$inlined$parseJsonToObject$1;

    .line 200
    .line 201
    invoke-direct {v9}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$onAddUpdateSchedule$lambda$36$$inlined$parseJsonToObject$1;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v5, v0, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move-object v6, v0

    .line 236
    :cond_a
    :goto_6
    check-cast v6, Ljava/util/List;

    .line 237
    .line 238
    if-nez v6, :cond_c

    .line 239
    .line 240
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_d

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 269
    .line 270
    new-instance v9, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 271
    .line 272
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getId()Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getSequence()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    invoke-virtual {v5}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v25

    .line 296
    const v27, 0x13ff0

    .line 297
    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    invoke-direct/range {v9 .. v28}, Lgcash/module/bank_transfer/domain/model/BankDetails;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    iget-object v0, v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 333
    .line 334
    invoke-virtual {v0, v7}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->parseDataToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    sget-object v9, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 339
    .line 340
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v22

    .line 344
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v23

    .line 348
    const/16 v42, 0x1f

    .line 349
    .line 350
    const/16 v43, 0x0

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0x0

    .line 395
    .line 396
    const/16 v36, 0x0

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const/16 v38, 0x0

    .line 401
    .line 402
    const/16 v39, 0x0

    .line 403
    .line 404
    const/16 v40, 0x0

    .line 405
    .line 406
    const v41, -0xc2821

    .line 407
    .line 408
    .line 409
    invoke-static/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->copy$default(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToScheduleTransferActivity;

    .line 414
    .line 415
    const-string v4, "scheduled_transfer_intents"

    .line 416
    .line 417
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-array v2, v2, [Lkotlin/Pair;

    .line 422
    .line 423
    aput-object v0, v2, v44

    .line 424
    .line 425
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v3, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToScheduleTransferActivity;-><init>(Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    return-void
.end method

.method public final onCreate(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    const-string v0, "recipientId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bankCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intentDetails"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v1, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v0, v1, v0

    .line 31
    .line 32
    :goto_1
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->INSTAPAY:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, p2, p1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->z0(Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getScheduleCopy()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getTransType()Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-nez p3, :cond_4

    .line 59
    .line 60
    sget-object p3, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->SAVED_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->callSavedRecipientApi(Ljava/lang/String;Ljava/lang/String;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    invoke-direct {p0, p3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T0(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onSubmitClicked(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/util/List;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Z)V
    .locals 47
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/bank_transfer/domain/model/BTSessionData;",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;",
            "Z)V"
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "amount"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "intentDetails"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "fields"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 27
    .line 28
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v0, v4, v3}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V0(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v25

    .line 48
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 49
    .line 50
    iget-object v10, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 51
    .line 52
    iget-object v11, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 53
    .line 54
    move/from16 v12, p5

    .line 55
    .line 56
    invoke-virtual {v4, v10, v11, v12}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->deferMaxAmountValidation(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v11, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 65
    .line 66
    invoke-virtual {v11}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->isLockedOut()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 73
    .line 74
    sget v2, Lgcash/module/bank_transfer/R$string;->label_Oops:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 81
    .line 82
    sget v2, Lgcash/module/bank_transfer/R$string;->lockOutMessage:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 89
    .line 90
    sget v2, Lgcash/module/bank_transfer/R$string;->btn_Ok:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 97
    .line 98
    const/16 v12, 0xf8

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-direct/range {v3 .. v13}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    add-double v11, v8, v25

    .line 114
    .line 115
    cmpg-double v6, v6, v11

    .line 116
    .line 117
    if-gez v6, :cond_2

    .line 118
    .line 119
    new-instance v11, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 120
    .line 121
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 122
    .line 123
    sget v2, Lgcash/module/bank_transfer/R$string;->error_insufficient_balance_message_bt:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 130
    .line 131
    sget v2, Lgcash/module/bank_transfer/R$string;->error_insufficient_balance_header_bt:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    const/16 v20, 0xbc

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-direct/range {v11 .. v21}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v11}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    const-wide v11, 0x40e86a0000000000L    # 50000.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    cmpl-double v6, v6, v11

    .line 168
    .line 169
    if-lez v6, :cond_3

    .line 170
    .line 171
    if-nez v4, :cond_3

    .line 172
    .line 173
    const-string v1, "Bank Transfer - Instapay Exceed Limit Check popup"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->W0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 179
    .line 180
    sget v2, Lgcash/module/bank_transfer/R$string;->max_input_amount_message:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 187
    .line 188
    sget v2, Lgcash/module/bank_transfer/R$string;->max_input_amount_header:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v3, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;

    .line 195
    .line 196
    new-instance v8, Lgcash/module/bank_transfer/presentation/bank_form/e0;

    .line 197
    .line 198
    invoke-direct {v8, v0}, Lgcash/module/bank_transfer/presentation/bank_form/e0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    const/16 v12, 0xac

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-direct/range {v3 .. v13}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    invoke-direct {v0, v8, v9}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->g1(D)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f1(Ljava/util/List;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    new-instance v2, Lgcash/module/bank_transfer/presentation/bank_form/f0;

    .line 230
    .line 231
    invoke-direct {v2}, Lgcash/module/bank_transfer/presentation/bank_form/f0;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 235
    .line 236
    .line 237
    new-instance v5, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 238
    .line 239
    const v23, 0x17ff3

    .line 240
    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const-string v8, "Amount"

    .line 247
    .line 248
    const-string v9, "txnamt"

    .line 249
    .line 250
    move-object v2, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    move-object/from16 v21, p1

    .line 270
    .line 271
    invoke-direct/range {v5 .. v24}, Lgcash/module/bank_transfer/domain/model/FormFields;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v5, Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v6, 0xa

    .line 280
    .line 281
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_4

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 303
    .line 304
    new-instance v27, Lgcash/module/bank_transfer/domain/model/BankDetails;

    .line 305
    .line 306
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getId()Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v28

    .line 310
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getSequence()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v30

    .line 318
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v31

    .line 322
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v42

    .line 326
    invoke-virtual {v6}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldValue()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v43

    .line 330
    const v45, 0x13ff0

    .line 331
    .line 332
    .line 333
    const/16 v46, 0x0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const/16 v33, 0x0

    .line 338
    .line 339
    const/16 v34, 0x0

    .line 340
    .line 341
    const/16 v35, 0x0

    .line 342
    .line 343
    const/16 v36, 0x0

    .line 344
    .line 345
    const/16 v37, 0x0

    .line 346
    .line 347
    const/16 v38, 0x0

    .line 348
    .line 349
    const/16 v39, 0x0

    .line 350
    .line 351
    const/16 v40, 0x0

    .line 352
    .line 353
    const/16 v41, 0x0

    .line 354
    .line 355
    const/16 v44, 0x0

    .line 356
    .line 357
    invoke-direct/range {v27 .. v46}, Lgcash/module/bank_transfer/domain/model/BankDetails;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v6, v27

    .line 361
    .line 362
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v5, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 371
    .line 372
    sget-object v6, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$EventLog;->INSTANCE:Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$EventLog;

    .line 373
    .line 374
    invoke-virtual {v5, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->d0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 378
    .line 379
    new-instance v6, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$TrackContentView;

    .line 380
    .line 381
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-nez v7, :cond_5

    .line 386
    .line 387
    const-string v7, ""

    .line 388
    .line 389
    :cond_5
    invoke-direct {v6, v7}, Lgcash/module/bank_transfer/domain/state/BankTransferLogEvent$TrackContentView;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v6}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setListBankDetails(Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setTransferMethod(Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 399
    .line 400
    .line 401
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setFee(Ljava/lang/Double;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->l0:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setBicfi(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->setDeferMaxAmountConfirmValidation(Ljava/lang/Boolean;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankConfirmationActivity;

    .line 427
    .line 428
    const-string v3, "bank_transfer_intents"

    .line 429
    .line 430
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/4 v3, 0x1

    .line 435
    new-array v3, v3, [Lkotlin/Pair;

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    aput-object v1, v3, v4

    .line 439
    .line 440
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-direct {v2, v1}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToBankConfirmationActivity;-><init>(Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 448
    .line 449
    .line 450
    :cond_6
    return-void
.end method

.method public final onWrapperScheduleClicked(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$HideWrapperList;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$HideWrapperList;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    sget-object p1, Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$DisplayWrapperList;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ScheduleTransferUIState$DisplayWrapperList;

    .line 12
    .line 13
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18
    .line 19
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final promptLearnMoreDialog()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->setShouldShowPromptDialog(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/q0;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lgcash/module/bank_transfer/presentation/bank_form/q0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lgcash/module/bank_transfer/presentation/bank_form/r0;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lgcash/module/bank_transfer/presentation/bank_form/r0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final reValidateAmountOnTransferMethodChange(Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Lgcash/module/bank_transfer/domain/model/BTSessionData;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transferMethod"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "btSessionData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x40e86a0000000000L    # 50000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->j0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 43
    .line 44
    sget-object p2, Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$DismissChangeToPesoNetDialog;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ChangeToPesoNetUIState$DismissChangeToPesoNetDialog;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->PESO_NET:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 51
    .line 52
    if-ne p2, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1, p3, p4, p2}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->validateAmount(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ZLgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final resolveInfoCardState(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;)Lgcash/module/bank_transfer/domain/state/InfoCardState;
    .locals 7
    .param p1    # Lgcash/module/bank_transfer/domain/state/ServiceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/state/ServiceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/bank_transfer/domain/state/ServiceType;->BOTH:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lgcash/module/bank_transfer/domain/state/InfoCardState;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lgcash/module/bank_transfer/domain/state/InfoCardState;-><init>(Lgcash/module/bank_transfer/domain/state/ServiceType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    invoke-virtual {p3}, Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;->getServiceUnavailable()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;->getUnavailable()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v0, p1

    .line 50
    :goto_1
    check-cast v0, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move-object v0, p1

    .line 54
    :goto_2
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;->getService()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "instapay"

    .line 61
    .line 62
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_5

    .line 67
    .line 68
    sget-object p2, Lgcash/module/bank_transfer/domain/state/ServiceType;->INSTA_PAY:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const-string p3, "pesonet"

    .line 72
    .line 73
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    sget-object p2, Lgcash/module/bank_transfer/domain/state/ServiceType;->PESONET:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object p2, p1

    .line 83
    :cond_7
    :goto_3
    new-instance p3, Lgcash/module/bank_transfer/domain/state/InfoCardState;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    move-object v1, p1

    .line 93
    :goto_4
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0}, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_9
    invoke-direct {p3, p2, v1, p1}, Lgcash/module/bank_transfer/domain/state/InfoCardState;-><init>(Lgcash/module/bank_transfer/domain/state/ServiceType;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p3
.end method

.method public final resolvedMaintenanceState(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;)Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;
    .locals 3
    .param p1    # Lgcash/module/bank_transfer/domain/state/ServiceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;->getServiceUnavailable()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;

    .line 26
    .line 27
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;->getUnavailable()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v1, v0

    .line 35
    :goto_1
    check-cast v1, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v1, v0

    .line 39
    :goto_2
    if-eqz v1, :cond_6

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/module/bank_transfer/domain/model/config/ServiceUnavailableItem;->getService()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "instapay"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    sget-object p1, Lgcash/module/bank_transfer/domain/state/ServiceType;->INSTA_PAY:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const-string p2, "pesonet"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget-object p1, Lgcash/module/bank_transfer/domain/state/ServiceType;->PESONET:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object p1, v0

    .line 68
    :cond_6
    :goto_3
    new-instance p2, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lgcash/module/bank_transfer/domain/state/TransferMethodMaintenanceState;-><init>(Lgcash/module/bank_transfer/domain/state/ServiceType;)V

    .line 71
    .line 72
    .line 73
    return-object p2
.end method

.method public final setAmountDone(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPromptChangeTransferMethodDialogVisible(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldShowPromptDialog(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->K:Landroidx/lifecycle/SavedStateHandle;

    .line 2
    .line 3
    const-string v1, "promptLearnMorePesoNetDialogShown"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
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
    iput p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public final toUpdateScreen(Lgcash/module/bank_transfer/domain/model/BTSessionData;)V
    .locals 42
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
    const-string v0, "intents"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v7, Lgcash/module/bank_transfer/presentation/Constants$TransactionType;->UPDATE_BANK:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 9
    .line 10
    const/16 v40, 0x1f

    .line 11
    .line 12
    const/16 v41, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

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
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, -0x21

    .line 74
    .line 75
    invoke-static/range {v1 .. v41}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->copy$default(Lgcash/module/bank_transfer/domain/model/BTSessionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUpdateBankActivity;

    .line 80
    .line 81
    const-string v2, "bank_transfer_intents"

    .line 82
    .line 83
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x1

    .line 88
    new-array v2, v2, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v0, v2, v3

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v1, v0}, Lgcash/module/bank_transfer/navigation/NavigationRequest$ToUpdateBankActivity;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final validateAmount(Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BTSessionData;ZLgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/domain/model/BTSessionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "btSessionData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-lez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    .line 20
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getRemainingDailyOutgoing()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v6, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 37
    .line 38
    iget-object v7, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 39
    .line 40
    iget-object v8, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8, p3}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->deferMaxAmountValidation(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getBankTransferConfig()Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {p0, v6, p4}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->V0(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    cmpg-double p4, v4, v8

    .line 57
    .line 58
    if-gez p4, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 61
    .line 62
    sget p2, Lgcash/module/bank_transfer/R$string;->amount_error_bt_minimum:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 69
    .line 70
    new-instance p3, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 71
    .line 72
    invoke-direct {p3, p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    add-double/2addr v6, v4

    .line 81
    cmpg-double p4, v2, v6

    .line 82
    .line 83
    if-gez p4, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 86
    .line 87
    sget p2, Lgcash/module/bank_transfer/R$string;->amount_error_bt_insufficient_balance:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string p1, "getDecimalFormatPattern(...)"

    .line 102
    .line 103
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    const/4 v9, 0x0

    .line 108
    const-string v5, "[]"

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 116
    .line 117
    new-instance p3, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 118
    .line 119
    invoke-direct {p3, p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    const-wide v6, 0x40e86a0000000000L    # 50000.0

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmpl-double p1, v2, v6

    .line 136
    .line 137
    if-lez p1, :cond_3

    .line 138
    .line 139
    if-nez p3, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 142
    .line 143
    sget p2, Lgcash/module/bank_transfer/R$string;->amount_error_bt_maximum:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 150
    .line 151
    new-instance p3, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 152
    .line 153
    invoke-direct {p3, p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    cmpl-double p1, v4, p3

    .line 167
    .line 168
    if-lez p1, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 171
    .line 172
    sget p3, Lgcash/module/bank_transfer/R$string;->amount_error_bt_daily_outgoing_limit:I

    .line 173
    .line 174
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/BTSessionData;->getFormattedRemainingDailyOutgoing()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-nez p2, :cond_4

    .line 179
    .line 180
    const-string p2, "0.0"

    .line 181
    .line 182
    :cond_4
    invoke-virtual {p1, p3, p2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 187
    .line 188
    new-instance p3, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 189
    .line 190
    invoke-direct {p3, p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 198
    .line 199
    sget-object p2, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountDefault;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountDefault;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    goto :goto_1

    .line 206
    :cond_6
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 207
    .line 208
    sget-object p2, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountDefault;->INSTANCE:Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountDefault;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    iput-boolean v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->U:Z

    .line 214
    .line 215
    invoke-direct {p0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S0()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final validateAmountOnFocusLost(Ljava/lang/String;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;ZLjava/lang/Boolean;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transferMethod"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;->INSTA_PAY:Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;

    .line 18
    .line 19
    if-ne p2, v0, :cond_3

    .line 20
    .line 21
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S:Lgcash/module/bank_transfer/utils/BankTransferUtil;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->m0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->n0:Lgcash/module/bank_transfer/domain/state/ServiceType;

    .line 26
    .line 27
    invoke-virtual {p2, v0, v1, p3}, Lgcash/module/bank_transfer/utils/BankTransferUtil;->deferMaxAmountValidation(Lgcash/module/bank_transfer/domain/state/ServiceType;Lgcash/module/bank_transfer/domain/state/ServiceType;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->O:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const/16 p1, 0x14

    .line 48
    .line 49
    int-to-double v2, p1

    .line 50
    add-double/2addr v2, v0

    .line 51
    cmpg-double p1, p2, v2

    .line 52
    .line 53
    if-gez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

    .line 56
    .line 57
    sget p4, Lgcash/module/bank_transfer/R$string;->amount_error_bt_insufficient_balance:I

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string p1, "getDecimalFormatPattern(...)"

    .line 72
    .line 73
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x0

    .line 78
    const-string v1, "[]"

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 86
    .line 87
    new-instance p3, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;

    .line 88
    .line 89
    invoke-direct {p3, p1}, Lgcash/module/bank_transfer/domain/state/ValidateInputView$AmountError;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-wide p1, 0x40e86a0000000000L    # 50000.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpl-double p1, v0, p1

    .line 102
    .line 103
    if-lez p1, :cond_3

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 p2, 0x1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    return p2

    .line 115
    :cond_2
    new-instance v0, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;

    .line 116
    .line 117
    new-instance v1, Lgcash/module/bank_transfer/presentation/bank_form/a0;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lgcash/module/bank_transfer/presentation/bank_form/a0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lgcash/module/bank_transfer/presentation/bank_form/l0;

    .line 123
    .line 124
    invoke-direct {v4, p0}, Lgcash/module/bank_transfer/presentation/bank_form/l0;-><init>(Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x6

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct/range {v0 .. v6}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptChangeTransferMethodDialog;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 135
    .line 136
    .line 137
    iput-boolean p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->o0:Z

    .line 138
    .line 139
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 140
    return p1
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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->Q:Lgcash/common_presentation/utility/ResourceProvider;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->f0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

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
    if-eqz v3, :cond_19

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
    if-nez v5, :cond_18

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
    if-nez v5, :cond_18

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
    if-eqz v5, :cond_15

    .line 429
    .line 430
    invoke-virtual {v4}, Lgcash/module/bank_transfer/domain/model/FormFields;->getFieldDone()Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_15

    .line 441
    .line 442
    :cond_18
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    iput v1, v0, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->T:I

    .line 451
    .line 452
    invoke-direct {v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->S0()V

    .line 453
    .line 454
    .line 455
    return-void
.end method
