.class public final Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Ja\u0010\u001d\u001a\u00020\u00192\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0012\u0008\u0002\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008!\u0010 J\u000f\u0010\"\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\"\u0010 J\u0019\u0010%\u001a\u00020\u00192\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00192\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00080\u00101J#\u00104\u001a\u00020\u00142\u0008\u00102\u001a\u0004\u0018\u00010\u00142\u0008\u00103\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00084\u00105J3\u0010:\u001a\u00020\u00142\u0008\u00103\u001a\u0004\u0018\u00010\u00142\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u000e\u00109\u001a\n\u0012\u0004\u0012\u000208\u0018\u000107H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010A\u001a\u00020\u00192\u0006\u0010@\u001a\u00020?2\u0008\u00102\u001a\u0004\u0018\u00010\u00142\u0006\u00103\u001a\u00020\u0014\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020\u0019\u00a2\u0006\u0004\u0008C\u0010 J\r\u0010D\u001a\u00020\u0019\u00a2\u0006\u0004\u0008D\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\"\u0010]\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020Z\u0018\u0001070Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R%\u0010c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020Z\u0018\u0001070^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020?0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010\\R\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u00020?0^8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010`\u001a\u0004\u0008g\u0010bR\u001c\u0010j\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010\\R\u001f\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190^8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010`\u001a\u0004\u0008l\u0010bR\u001a\u0010o\u001a\u0008\u0012\u0004\u0012\u00020*0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010\\R\u001d\u0010r\u001a\u0008\u0012\u0004\u0012\u00020*0^8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010`\u001a\u0004\u0008q\u0010bR\u001a\u0010t\u001a\u0008\u0012\u0004\u0012\u00020*0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010\\R\u001d\u0010v\u001a\u0008\u0012\u0004\u0012\u00020*0^8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010`\u001a\u0004\u0008v\u0010bR\u0016\u0010y\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006z"
    }
    d2 = {
        "Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "resourceProvider",
        "Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;",
        "getPartnerDetailsUseCaseV5",
        "Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;",
        "checkRemittanceUseCase",
        "Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;",
        "checkRemittanceUseCaseV5",
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
        "remittanceRequestHelper",
        "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
        "remittanceErrorMapper",
        "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
        "remittancePartnerUtil",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "",
        "title",
        "message",
        "okText",
        "Lkotlin/Function0;",
        "",
        "okTextListener",
        "cancelText",
        "cancelListener",
        "h1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "f1",
        "()V",
        "P0",
        "X0",
        "Lgcash/common/android/model/Response;",
        "response",
        "O0",
        "(Lgcash/common/android/model/Response;)V",
        "Lcom/gcash/module/remittance/state/CheckRemittanceResult;",
        "J0",
        "(Lcom/gcash/module/remittance/state/CheckRemittanceResult;)V",
        "",
        "isEnabled",
        "g1",
        "(Z)V",
        "keyVarName",
        "errorMessage",
        "B0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "varName",
        "value",
        "A0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "itemHint",
        "",
        "Lgcash/common/android/model/remittance/RemittanceFieldValidation;",
        "regexList",
        "C0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;",
        "microAppId",
        "getPartnerDetails",
        "(Ljava/lang/String;)V",
        "",
        "position",
        "updateFieldValue",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "onClickTermsAndConditions",
        "onClickNext",
        "K",
        "Lcom/gcash/module/remittance/presentation/ResourceProvider;",
        "L",
        "Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;",
        "M",
        "Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;",
        "N",
        "Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;",
        "O",
        "Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;",
        "P",
        "Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;",
        "Q",
        "Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;",
        "R",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common/android/model/remittance/PartnerDetails;",
        "S",
        "Lgcash/common/android/model/remittance/PartnerDetails;",
        "partnerDetails",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/common/android/model/remittance/PartnerFields;",
        "T",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_displayFields",
        "Landroidx/lifecycle/LiveData;",
        "U",
        "Landroidx/lifecycle/LiveData;",
        "getDisplayFields",
        "()Landroidx/lifecycle/LiveData;",
        "displayFields",
        "V",
        "_iconEvent",
        "W",
        "getIconEvent",
        "iconEvent",
        "X",
        "_errorEvent",
        "Y",
        "getErrorEvent",
        "errorEvent",
        "Z",
        "_buttonState",
        "a0",
        "getButtonState",
        "buttonState",
        "b0",
        "_isPerahubState",
        "c0",
        "isPerahubState",
        "d0",
        "Ljava/lang/String;",
        "partnerId",
        "module-remittance_prodRelease"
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
        "SMAP\nRemittanceViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemittanceViewModel.kt\ncom/gcash/module/remittance/presentation/cashin/RemittanceViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,399:1\n1878#2,3:400\n1869#2,2:403\n*S KotlinDebug\n*F\n+ 1 RemittanceViewModel.kt\ncom/gcash/module/remittance/presentation/cashin/RemittanceViewModel\n*L\n145#1:400,3\n378#1:403,2\n*E\n"
    }
.end annotation


# instance fields
.field private final K:Lcom/gcash/module/remittance/presentation/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lgcash/common/android/model/remittance/PartnerDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/remittance/PartnerFields;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/remittance/PartnerFields;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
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
            "Lkotlin/Unit;",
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
            "Lkotlin/Unit;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/module/remittance/presentation/ResourceProvider;Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lcom/gcash/module/remittance/presentation/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string/jumbo v0, "resourceProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getPartnerDetailsUseCaseV5"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "checkRemittanceUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "checkRemittanceUseCaseV5"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "remittanceRequestHelper"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "remittanceErrorMapper"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "remittancePartnerUtil"

    .line 35
    .line 36
    .line 37
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "hashConfigPref"

    .line 41
    .line 42
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->L:Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->M:Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->N:Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 57
    .line 58
    iput-object p6, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->P:Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 61
    .line 62
    iput-object p8, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 63
    .line 64
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 74
    .line 75
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 83
    .line 84
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 92
    .line 93
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 101
    .line 102
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 108
    .line 109
    const-string p1, ""

    .line 110
    .line 111
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method

.method private final A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "toLowerCase(...)"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    const-string v3, "amount"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, ""

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    move-object p2, v3

    .line 31
    :cond_2
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "cleanAmount(...)"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    const-string/jumbo p1, "reference_number"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    const/4 v9, 0x0

    .line 65
    const-string v5, " "

    .line 66
    .line 67
    const-string v6, ""

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v4, p2

    .line 71
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    return-object p1

    .line 79
    :cond_6
    :goto_2
    return-object v3

    .line 80
    :cond_7
    move-object v4, p2

    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_8
    return-object v4
.end method

.method private final B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lgcash/common/android/model/remittance/PartnerFields;

    .line 28
    .line 29
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerFields;->getItemVarName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "toLowerCase(...)"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_3
    check-cast v2, Lgcash/common/android/model/remittance/PartnerFields;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Lgcash/common/android/model/remittance/PartnerFields;->setItemErrorMessage(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->recall()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final C0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/remittance/RemittanceFieldValidation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, " "

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_1
    const-string v0, ""

    .line 18
    .line 19
    if-eqz p3, :cond_b

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_b

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lgcash/common/android/model/remittance/RemittanceFieldValidation;

    .line 42
    .line 43
    invoke-virtual {p3}, Lgcash/common/android/model/remittance/RemittanceFieldValidation;->getRegex()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Lkotlin/text/Regex;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p3}, Lgcash/common/android/model/remittance/RemittanceFieldValidation;->getErrorMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    return-object p1

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {p3}, Lgcash/common/android/model/remittance/RemittanceFieldValidation;->getErrorMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_6
    return-object p1

    .line 85
    :cond_7
    if-eqz p1, :cond_9

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_8
    return-object v0

    .line 95
    :cond_9
    :goto_3
    if-nez p2, :cond_a

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_a
    return-object p2

    .line 99
    :cond_b
    return-object v0
.end method

.method private static final D0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/model/remittance/RemittanceInfo;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceInfo;->getCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/RemittanceInfo;->getPartnerDetails()Lgcash/common/android/model/remittance/PartnerDetails;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common/android/model/remittance/PartnerDetails;->getPartnerFields()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->b0:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->isWesternOrMoneyGram(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v4, Lcom/gcash/module/remittance/presentation/cashin/c0;

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lcom/gcash/module/remittance/presentation/cashin/c0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0x37

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v0, p0

    .line 70
    invoke-static/range {v0 .. v8}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private static final E0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final F0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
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

.method private static final G0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/gcash/module/remittance/presentation/cashin/b0;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lcom/gcash/module/remittance/presentation/cashin/b0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 9
    .line 10
    .line 11
    const/16 v8, 0x37

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v9}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final H0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final I0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->X:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final J0(Lcom/gcash/module/remittance/state/CheckRemittanceResult;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v2, p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;

    .line 2
    .line 3
    const-string v3, ""

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;->getConfirmDetails()Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "perahub_remittance_fields"

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lgcash/common/android/model/remittance/PartnerDetails;->getTermsAndConditionUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    :cond_2
    :goto_1
    const-string/jumbo v4, "perahub_tac"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnSuccess;->getConfirmDetails()Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getPartnerIcon(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "perahub_icon"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToConfirmScreen;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToConfirmScreen;-><init>(Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    instance-of v2, p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnDisplayInlineError;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnDisplayInlineError;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnDisplayInlineError;->getKeyVarName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnDisplayInlineError;->getErrorMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p0, v2, v1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    instance-of v2, p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnRedirectToConsentPage;

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    new-instance v2, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToUserConsent;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4}, Lgcash/common/android/model/remittance/PartnerDetails;->getTermsAndConditionUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    :cond_5
    move-object v4, v3

    .line 112
    :cond_6
    iget-object v5, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5}, Lgcash/common/android/model/remittance/PartnerDetails;->getDisplayName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/4 v5, 0x0

    .line 122
    :goto_2
    if-nez v5, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move-object v3, v5

    .line 126
    :goto_3
    iget-object v5, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    check-cast v1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnRedirectToConsentPage;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnRedirectToConsentPage;->getConfirmDetails()Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Lgcash/common/android/model/remittance/RemittanceConfirmDetails;->getPartnerId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getPartnerIcon(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnRedirectToConsentPage;->getConfirmDetails()Lgcash/common/android/model/remittance/RemittanceConfirmDetails;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v2, v4, v3, v5, v1}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToUserConsent;-><init>(Ljava/lang/String;Ljava/lang/String;ILgcash/common/android/model/remittance/RemittanceConfirmDetails;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    instance-of v2, p1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;

    .line 155
    .line 156
    if-eqz v2, :cond_10

    .line 157
    .line 158
    move-object v1, p1

    .line 159
    check-cast v1, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getResultCode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const v4, 0x21e84507

    .line 172
    .line 173
    .line 174
    if-eq v3, v4, :cond_e

    .line 175
    .line 176
    const v4, 0x21e848a6

    .line 177
    .line 178
    .line 179
    if-eq v3, v4, :cond_d

    .line 180
    .line 181
    const v4, 0x21e848a9

    .line 182
    .line 183
    .line 184
    if-eq v3, v4, :cond_b

    .line 185
    .line 186
    :cond_a
    :goto_4
    move-object v3, v1

    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_b
    const-string v3, "10000109"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    move-object v3, v1

    .line 199
    goto :goto_5

    .line 200
    :cond_d
    const-string v3, "10000106"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_c

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    invoke-virtual {v3}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 218
    .line 219
    sget v4, Lgcash/module/remittance/R$string;->btn_upgrade_now:I

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v4, Lcom/gcash/module/remittance/presentation/cashin/w;

    .line 226
    .line 227
    invoke-direct {v4, p0}, Lcom/gcash/module/remittance/presentation/cashin/w;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 231
    .line 232
    sget v6, Lgcash/module/remittance/R$string;->btn_later:I

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v6, Lcom/gcash/module/remittance/presentation/cashin/x;

    .line 239
    .line 240
    invoke-direct {v6}, Lcom/gcash/module/remittance/presentation/cashin/x;-><init>()V

    .line 241
    .line 242
    .line 243
    move-object v0, p0

    .line 244
    invoke-direct/range {v0 .. v6}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_e
    move-object v3, v1

    .line 249
    const-string v1, "10000019"

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    invoke-virtual {v3}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getTitle()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v3}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 267
    .line 268
    sget v4, Lgcash/module/remittance/R$string;->btn_okay:I

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v4, Lcom/gcash/module/remittance/presentation/cashin/z;

    .line 275
    .line 276
    invoke-direct {v4}, Lcom/gcash/module/remittance/presentation/cashin/z;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v5, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 280
    .line 281
    sget v6, Lgcash/module/remittance/R$string;->title_file_ticket:I

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v6, Lcom/gcash/module/remittance/presentation/cashin/a0;

    .line 288
    .line 289
    invoke-direct {v6, p0}, Lcom/gcash/module/remittance/presentation/cashin/a0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 290
    .line 291
    .line 292
    move-object v0, p0

    .line 293
    invoke-direct/range {v0 .. v6}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :goto_6
    invoke-virtual {v3}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getTitle()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v3}, Lcom/gcash/module/remittance/state/CheckRemittanceResult$OnFailedCheckRemittance;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v7, 0x3c

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    move-object v0, p0

    .line 313
    invoke-static/range {v0 .. v8}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 318
    .line 319
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method private static final K0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/remittance/R$string;->title_profile_limits:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "title"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "url"

    .line 19
    .line 20
    .line 21
    const-string v3, "https://help.gcash.com/hc/en-us/articles/900001210723-Wallet-and-or-Transaction-limit-increased-to-500-000"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final L0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final M0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final N0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToHelpDesk;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/remittance/R$string;->title_file_ticket:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "title"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "url"

    .line 19
    .line 20
    .line 21
    const-string v3, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToHelpDesk;-><init>(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private final O0(Lgcash/common/android/model/Response;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->P:Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common/android/model/remittance/PartnerDetails;->getDisplayName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_1
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    :cond_2
    invoke-interface {v0, p1, v1}, Lcom/gcash/module/remittance/utils/RemittanceErrorMapper;->mapErrorToCheckRemittanceResult(Lgcash/common/android/model/Response;Ljava/lang/String;)Lcom/gcash/module/remittance/state/CheckRemittanceResult;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->J0(Lcom/gcash/module/remittance/state/CheckRemittanceResult;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final P0()V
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
    iget-object v1, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;->getCheckRemittanceRequest(Lgcash/common/android/model/remittance/PartnerDetails;Ljava/util/List;)Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    new-instance v2, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel$onCheckPerahubRemittance$1;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v0, v1, v4}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel$onCheckPerahubRemittance$1;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common_data/model/remittance/request/perahub/RemittanceCheckRequest;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v3

    .line 31
    new-instance v3, Lcom/gcash/module/remittance/presentation/cashin/j0;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lcom/gcash/module/remittance/presentation/cashin/j0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/gcash/module/remittance/presentation/cashin/k0;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lcom/gcash/module/remittance/presentation/cashin/k0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/gcash/module/remittance/presentation/cashin/l0;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Lcom/gcash/module/remittance/presentation/cashin/l0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lcom/gcash/module/remittance/presentation/cashin/o;

    .line 47
    .line 48
    invoke-direct {v11, v0}, Lcom/gcash/module/remittance/presentation/cashin/o;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lcom/gcash/module/remittance/presentation/cashin/p;

    .line 52
    .line 53
    invoke-direct {v12, v0}, Lcom/gcash/module/remittance/presentation/cashin/p;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 54
    .line 55
    .line 56
    new-instance v13, Lcom/gcash/module/remittance/presentation/cashin/q;

    .line 57
    .line 58
    invoke-direct {v13, v0}, Lcom/gcash/module/remittance/presentation/cashin/q;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 59
    .line 60
    .line 61
    new-instance v14, Lcom/gcash/module/remittance/presentation/cashin/r;

    .line 62
    .line 63
    invoke-direct {v14, v0}, Lcom/gcash/module/remittance/presentation/cashin/r;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 64
    .line 65
    .line 66
    const/16 v17, 0x61e8

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final Q0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->g1(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final R0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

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
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final S0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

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
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final T0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final U0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final V0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lcom/gcash/module/remittance/state/CheckRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->J0(Lcom/gcash/module/remittance/state/CheckRemittanceResult;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final W0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x3f

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private final X0()V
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
    iget-object v1, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O:Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->R:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 16
    .line 17
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v1, v2, v4, v3}, Lcom/gcash/module/remittance/utils/RemittanceRequestHelper;->getCheckRemittanceRequest(Lgcash/common/android/model/remittance/PartnerDetails;Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    new-instance v2, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel$onCheckPullRemittance$1;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v0, v1, v4}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel$onCheckPullRemittance$1;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common_data/model/remittance/request/moneygram/PullRemittanceCheckRequest;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    new-instance v3, Lcom/gcash/module/remittance/presentation/cashin/n;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lcom/gcash/module/remittance/presentation/cashin/n;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/gcash/module/remittance/presentation/cashin/y;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Lcom/gcash/module/remittance/presentation/cashin/y;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/gcash/module/remittance/presentation/cashin/e0;

    .line 48
    .line 49
    invoke-direct {v6, v0}, Lcom/gcash/module/remittance/presentation/cashin/e0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lcom/gcash/module/remittance/presentation/cashin/f0;

    .line 53
    .line 54
    invoke-direct {v11, v0}, Lcom/gcash/module/remittance/presentation/cashin/f0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lcom/gcash/module/remittance/presentation/cashin/g0;

    .line 58
    .line 59
    invoke-direct {v12, v0}, Lcom/gcash/module/remittance/presentation/cashin/g0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lcom/gcash/module/remittance/presentation/cashin/h0;

    .line 63
    .line 64
    invoke-direct {v13, v0}, Lcom/gcash/module/remittance/presentation/cashin/h0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 65
    .line 66
    .line 67
    new-instance v14, Lcom/gcash/module/remittance/presentation/cashin/i0;

    .line 68
    .line 69
    invoke-direct {v14, v0}, Lcom/gcash/module/remittance/presentation/cashin/i0;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x61e8

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final Y0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lcom/gcash/module/remittance/state/CheckRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->J0(Lcom/gcash/module/remittance/state/CheckRemittanceResult;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Z0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x3f

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final a1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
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
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->g1(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic access$getCheckRemittanceUseCase$p(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->M:Lcom/gcash/module/remittance/domain/CheckRemittanceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCheckRemittanceUseCaseV5$p(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->N:Lcom/gcash/module/remittance/domain/CheckRemittanceUseCaseV5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetPartnerDetailsUseCaseV5$p(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->L:Lcom/gcash/module/remittance/domain/GetPartnerDetailsUseCaseV5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPartnerId$p(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setButtonState(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->g1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showProgress(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V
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

.method public static synthetic b0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->R0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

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
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic c0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lcom/gcash/module/remittance/state/CheckRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Y0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lcom/gcash/module/remittance/state/CheckRemittanceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    invoke-virtual {p1}, Lgcash/common/android/model/ResponseErrorBody;->getResponse()Lgcash/common/android/model/Response;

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
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic d0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->H0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic e0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->M0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final e1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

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
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-direct {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->O0(Lgcash/common/android/model/Response;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic f0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Z0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->isWesternOrMoneyGram(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->X0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->P0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g1(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Z:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic h0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/model/remittance/RemittanceInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->D0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/model/remittance/RemittanceInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 4
    .line 5
    sget v0, Lgcash/module/remittance/R$string;->header_0001:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    move-object v2, p1

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 15
    .line 16
    sget p2, Lgcash/module/remittance/R$string;->message_0003:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    move-object v1, p2

    .line 23
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToPromptDynamicDialog;

    .line 24
    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    move-object v6, p6

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToPromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic i0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->G0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    iget-object p3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K:Lcom/gcash/module/remittance/presentation/ResourceProvider;

    .line 17
    .line 18
    sget p8, Lgcash/module/remittance/R$string;->btn_okay:I

    .line 19
    .line 20
    invoke-virtual {p3, p8}, Lcom/gcash/module/remittance/presentation/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 25
    .line 26
    if-eqz p8, :cond_4

    .line 27
    .line 28
    new-instance p4, Lcom/gcash/module/remittance/presentation/cashin/d0;

    .line 29
    .line 30
    invoke-direct {p4}, Lcom/gcash/module/remittance/presentation/cashin/d0;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 34
    .line 35
    if-eqz p8, :cond_5

    .line 36
    .line 37
    move-object p5, v0

    .line 38
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 39
    .line 40
    if-eqz p7, :cond_6

    .line 41
    .line 42
    move-object p6, v0

    .line 43
    :cond_6
    invoke-direct/range {p0 .. p6}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic j0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->L0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final j1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic k0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->c1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->I0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->K0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->e1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$GenericResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$UnProcessableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->U0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->W0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->j1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lcom/gcash/module/remittance/state/CheckRemittanceResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->V0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lcom/gcash/module/remittance/state/CheckRemittanceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->a1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->F0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->N0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->E0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->b1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lgcash/common/android/network/mvvm/InternalException$ServiceUnAvailable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getButtonState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->a0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayFields()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lgcash/common/android/model/remittance/PartnerFields;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Y:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartnerDetails(Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object/from16 v2, p1

    .line 11
    .line 12
    :goto_1
    invoke-virtual {v1, v2}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getPartnerId(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->V:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->getPartnerIcon(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->showProgress()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel$getPartnerDetails$1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v2, v0, v3}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel$getPartnerDetails$1;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/gcash/module/remittance/presentation/cashin/s;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Lcom/gcash/module/remittance/presentation/cashin/s;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/gcash/module/remittance/presentation/cashin/t;

    .line 60
    .line 61
    invoke-direct {v6, v0}, Lcom/gcash/module/remittance/presentation/cashin/t;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 62
    .line 63
    .line 64
    new-instance v15, Lcom/gcash/module/remittance/presentation/cashin/u;

    .line 65
    .line 66
    invoke-direct {v15, v0}, Lcom/gcash/module/remittance/presentation/cashin/u;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 67
    .line 68
    .line 69
    const/16 v17, 0x5fec

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    invoke-static/range {v0 .. v18}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->launchSafely$default(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v4, Lcom/gcash/module/remittance/presentation/cashin/v;

    .line 90
    .line 91
    invoke-direct {v4, v0}, Lcom/gcash/module/remittance/presentation/cashin/v;-><init>(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;)V

    .line 92
    .line 93
    .line 94
    const/16 v7, 0x37

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v0 .. v8}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->i1(Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final isPerahubState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onClickNext()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move v2, v1

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v3, Lgcash/common/android/model/remittance/PartnerFields;

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerFields;->getItemValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerFields;->getItemHint()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerFields;->getItemRegex()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {p0, v2, v5, v6}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v2}, Lgcash/common/android/model/remittance/PartnerFields;->setItemErrorMessage(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_2
    move v2, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->recall()V

    .line 67
    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->f1()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final onClickTermsAndConditions()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->Q:Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/gcash/module/remittance/utils/RemittancePartnerUtil;->isWesternOrMoneyGram(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common/android/model/remittance/PartnerDetails;->getTermsAndConditionUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :cond_2
    iget-object v3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerDetails;->getDisplayName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_3
    if-nez v1, :cond_4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    move-object v2, v1

    .line 37
    :goto_1
    new-instance v1, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToTermsAndCondition;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToTermsAndCondition;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    new-instance v0, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToUserConsentPreview;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 46
    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    invoke-virtual {v3}, Lgcash/common/android/model/remittance/PartnerDetails;->getTermsAndConditionUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_7

    .line 54
    .line 55
    :cond_6
    move-object v3, v2

    .line 56
    :cond_7
    iget-object v4, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->S:Lgcash/common/android/model/remittance/PartnerDetails;

    .line 57
    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    invoke-virtual {v4}, Lgcash/common/android/model/remittance/PartnerDetails;->getDisplayName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_8
    if-nez v1, :cond_9

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_9
    move-object v2, v1

    .line 68
    :goto_2
    invoke-direct {v0, v3, v2}, Lcom/gcash/module/remittance/navigation/NavigationRequest$OptionsToUserConsentPreview;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :goto_3
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final updateFieldValue(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->T:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/common/android/model/remittance/PartnerFields;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p2, p3}, Lcom/gcash/module/remittance/presentation/cashin/RemittanceViewModel;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lgcash/common/android/model/remittance/PartnerFields;->setItemValue(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
