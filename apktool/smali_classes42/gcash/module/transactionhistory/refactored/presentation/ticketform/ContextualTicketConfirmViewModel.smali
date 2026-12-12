.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u001d\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J5\u0010$\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010!\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010)\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u00162\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\"\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u001d\u0010.\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u0008.\u0010 J\r\u0010/\u001a\u00020\u000c\u00a2\u0006\u0004\u0008/\u0010\u0010J)\u00101\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u00100\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u00081\u00102J)\u00103\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u00100\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u00083\u00102J1\u00104\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u00100\u001a\u0004\u0018\u00010\u00162\u0006\u0010(\u001a\u00020\"\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u0010\u0010J\u0019\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001807\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010:\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u0016\u00a2\u0006\u0004\u0008:\u0010,J\r\u0010;\u001a\u00020\u000c\u00a2\u0006\u0004\u0008;\u0010\u0010J \u0010?\u001a\u00020\u00162\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010A\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u0016\u00a2\u0006\u0004\u0008A\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR \u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR#\u0010U\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110P8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR&\u0010Y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0018070V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Z0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010XR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020Z0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010XR\u001a\u0010`\u001a\u0008\u0012\u0004\u0012\u00020Z0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010XR\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020a0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010NR\u001d\u0010f\u001a\u0008\u0012\u0004\u0012\u00020a0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010R\u001a\u0004\u0008e\u0010TR\u001f\u0010j\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0L8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010N\u001a\u0004\u0008h\u0010iR\u001c\u0010l\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010NR\u001f\u0010o\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0P8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010R\u001a\u0004\u0008n\u0010TR\u001c\u0010s\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001f\u0010w\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0p8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010r\u001a\u0004\u0008u\u0010vR\u0018\u0010{\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR#\u0010~\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0018070V8F\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010}\u00a8\u0006\u007f"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;",
        "cacheRepository",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;)V",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
        "state",
        "",
        "g0",
        "(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V",
        "h0",
        "()V",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
        "bfield",
        "loadFormFields",
        "(Ljava/util/List;)V",
        "",
        "key",
        "",
        "value",
        "onInputValue",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "saveToCache",
        "actionTitle",
        "transId",
        "loadCache",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "fieldId",
        "",
        "isValid",
        "onFieldChangedForCache",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V",
        "Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;",
        "mediaFile",
        "isRequired",
        "onAttachmentChangedForCache",
        "(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Z)V",
        "removeAttachmentFromCache",
        "(Ljava/lang/String;)V",
        "deleteCacheNotEqualActionTitle",
        "deleteCacheNotEqualTransactionId",
        "deleteCache",
        "zendeskFieldId",
        "addTransactionData",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V",
        "addAdditionalData",
        "addAttachmentData",
        "(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V",
        "clearAllEntries",
        "",
        "buildConfirmationData",
        "()Ljava/util/Map;",
        "removeAttachmentByFieldId",
        "clearFormData",
        "Ljava/io/File;",
        "file",
        "mimeType",
        "encodeFileToBase64",
        "(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeFieldFromCache",
        "K",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailsConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "L",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfigPref",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "M",
        "Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;",
        "Landroidx/lifecycle/MutableLiveData;",
        "N",
        "Landroidx/lifecycle/MutableLiveData;",
        "formFields",
        "Landroidx/lifecycle/LiveData;",
        "O",
        "Landroidx/lifecycle/LiveData;",
        "getFields",
        "()Landroidx/lifecycle/LiveData;",
        "fields",
        "",
        "P",
        "Ljava/util/List;",
        "_formData",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;",
        "Q",
        "transactionDataEntries",
        "R",
        "additionalDataEntries",
        "S",
        "attachmentDataEntries",
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;",
        "T",
        "_contextualTicketItemState",
        "U",
        "getContextualTicketItemState",
        "contextualTicketItemState",
        "V",
        "getFormState",
        "()Landroidx/lifecycle/MutableLiveData;",
        "formState",
        "W",
        "_cacheLiveData",
        "X",
        "getCacheLiveData",
        "cacheLiveData",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Y",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_formState",
        "Z",
        "getFormStateFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "formStateFlow",
        "Lkotlinx/coroutines/Job;",
        "a0",
        "Lkotlinx/coroutines/Job;",
        "cacheSaveJob",
        "getFormData",
        "()Ljava/util/List;",
        "formData",
        "transactionhistory_prodRelease"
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
        "SMAP\nContextualTicketConfirmViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualTicketConfirmViewModel.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,374:1\n1563#2:375\n1634#2,3:376\n1563#2:379\n1634#2,3:380\n1563#2:383\n1634#2,3:384\n1#3:387\n*S KotlinDebug\n*F\n+ 1 ContextualTicketConfirmViewModel.kt\ngcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel\n*L\n301#1:375\n301#1:376,3\n309#1:379\n309#1:380,3\n317#1:383\n317#1:384,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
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
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;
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
    const-string v0, "userDetailsConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hashConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->M:Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->P:Ljava/util/List;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Q:Ljava/util/List;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->R:Ljava/util/List;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->S:Ljava/util/List;

    .line 65
    .line 66
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    return-void
.end method

.method public static final synthetic access$getCacheRepository$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;)Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->M:Lgcash/module/transactionhistory/refactored/domain/ContextualFormCacheRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_formState$p(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->i0(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->e0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d0(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->f0(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z

    move-result p0

    return p0
.end method

.method private static final e0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private static final f0(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;)Z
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
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final g0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->a0:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v6, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$debounceCacheSave$1;

    .line 15
    .line 16
    invoke-direct {v6, p0, p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$debounceCacheSave$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->a0:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    return-void
.end method

.method private final h0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Q:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->R:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->S:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final i0(Ljava/lang/Object;Ljava/util/Map;)Z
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
    const-string v0, "id"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static synthetic onFieldChangedForCache$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V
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
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->onFieldChangedForCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final addAdditionalData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->R:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;

    .line 16
    .line 17
    invoke-direct {v1, p3, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->R:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    invoke-direct/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->h0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final addAttachmentData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->S:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, p3, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->h0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final addTransactionData(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Q:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b0;

    .line 16
    .line 17
    invoke-direct {v1, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/b0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Q:Ljava/util/List;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    invoke-direct/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->h0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final buildConfirmationData()Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Q:Ljava/util/List;

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v9, "zendeskFieldId"

    const-string v10, "value"

    const-string v11, "key"

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 5
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 6
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 7
    invoke-virtual {v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v11, v8, v7

    aput-object v10, v8, v6

    aput-object v4, v8, v5

    .line 8
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 9
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->R:Ljava/util/List;

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 13
    check-cast v12, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 14
    invoke-virtual {v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 15
    invoke-virtual {v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    .line 16
    invoke-virtual {v12}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-array v15, v8, [Lkotlin/Pair;

    aput-object v13, v15, v7

    aput-object v14, v15, v6

    aput-object v12, v15, v5

    .line 17
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    .line 18
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_2
    iget-object v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->S:Ljava/util/List;

    .line 20
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 23
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 24
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    .line 25
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    .line 26
    invoke-virtual {v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getRequired()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v16, v5

    const-string v5, "required"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v13, v5, v7

    aput-object v14, v5, v6

    aput-object v15, v5, v16

    aput-object v3, v5, v8

    .line 27
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 28
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto :goto_3

    :cond_3
    move/from16 v16, v5

    .line 29
    const-string v1, "transactionData"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 30
    const-string v2, "additionalData"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 31
    const-string v3, "attachmentData"

    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v4, v8, [Lkotlin/Pair;

    aput-object v1, v4, v7

    aput-object v2, v4, v6

    aput-object v3, v4, v16

    .line 32
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    return-object v1
.end method

.method public final clearAllEntries()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->R:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->h0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearFormData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->P:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deleteCache()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$deleteCache$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$deleteCache$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final deleteCacheNotEqualActionTitle(Ljava/lang/String;)V
    .locals 7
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
    const-string v0, "actionTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$deleteCacheNotEqualActionTitle$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$deleteCacheNotEqualActionTitle$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final deleteCacheNotEqualTransactionId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "actionTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$deleteCacheNotEqualTransactionId$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, p1, p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$deleteCacheNotEqualTransactionId$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final encodeFileToBase64(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/io/File;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$2;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p2, p1, v4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$2;-><init>(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$encodeFileToBase64$1;->label:I

    .line 84
    .line 85
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_2
    const-string p1, "withContext(...)"

    .line 93
    .line 94
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p3
.end method

.method public final getCacheLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->X:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContextualTicketItemState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketItemState;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFields()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->O:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->P:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormState()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;",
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->L:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailsConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "actionTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$loadCache$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, p1, p2, v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$loadCache$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final loadFormFields(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/transactionhistory/refactored/presentation/ticketform/FieldsForm;",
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
    const-string v0, "bfield"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAttachmentChangedForCache(Ljava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;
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
    const-string v0, "fieldId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getAttachmentData()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-direct {v0, p1, p3, v2, p2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/AttachmentCache;-><init>(Ljava/lang/String;ZLjava/lang/String;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->copy$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->g0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onFieldChangedForCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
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
    const-string v0, "fieldId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getCustomFields()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;

    .line 27
    .line 28
    invoke-direct {v0, p2, p1, p3, p4}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/CustomFieldCache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->copy$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->g0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onInputValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object p1, v1

    .line 26
    :goto_1
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->P:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c0;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/c0;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->P:Ljava/util/List;

    .line 37
    .line 38
    const-string v2, "id"

    .line 39
    .line 40
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x2

    .line 53
    new-array v0, v0, [Lkotlin/Pair;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object p1, v0, v2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    aput-object p2, v0, p1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final removeAttachmentByFieldId(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "fieldId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->S:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualFieldEntry;->getZendeskFieldId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->h0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final removeAttachmentFromCache(Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "fieldId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getAttachmentData()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x7

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->copy$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->g0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final removeFieldFromCache(Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "fieldId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getCustomFields()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_2
    invoke-virtual {v1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->getCustomFields()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/16 v6, 0xb

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;->copy$default(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->Y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->g0(Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final saveToCache()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v4, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$saveToCache$1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, p0, v0, v2}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel$saveToCache$1;-><init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketConfirmViewModel;Lgcash/module/transactionhistory/refactored/presentation/ticketform/model/ContextualFieldCache;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method
