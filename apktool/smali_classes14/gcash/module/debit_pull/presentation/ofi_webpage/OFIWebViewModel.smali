.class public final Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u001f\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u001f\u0010\u001e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010#\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00190(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00190,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
        "debitPullHelper",
        "Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;",
        "redirectUrlValidator",
        "<init>",
        "(Lgcash/module/debit_pull/util/DebitPullHelper;Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;)V",
        "",
        "url",
        "scenario",
        "Lgcash/module/debit_pull/navigation/args/OfiWebArgs;",
        "args",
        "",
        "g0",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V",
        "c0",
        "(Ljava/lang/String;)V",
        "b0",
        "(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V",
        "e0",
        "Lgcash/module/debit_pull/domain/entity/CashInOFIResult;",
        "data",
        "d0",
        "(Lgcash/module/debit_pull/domain/entity/CashInOFIResult;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V",
        "Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
        "f0",
        "(Lgcash/module/debit_pull/domain/entity/CashInOFIResult;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
        "i0",
        "reason",
        "h0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isValidInitialLoadUrl",
        "(Ljava/lang/String;)Z",
        "checkRedirectUrl",
        "K",
        "Lgcash/module/debit_pull/util/DebitPullHelper;",
        "L",
        "Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "M",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_ofiWebResult",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "N",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getOfiWebResult",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "ofiWebResult",
        "module-debit-pull_prodRelease"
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
        "SMAP\nOFIWebViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OFIWebViewModel.kt\ngcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel\n+ 2 DebitPullHelper.kt\ngcash/module/debit_pull/util/DebitPullHelper\n*L\n1#1,170:1\n66#2,4:171\n*S KotlinDebug\n*F\n+ 1 OFIWebViewModel.kt\ngcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel\n*L\n84#1:171,4\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final K:Lgcash/module/debit_pull/util/DebitPullHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.method public constructor <init>(Lgcash/module/debit_pull/util/DebitPullHelper;Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;)V
    .locals 2
    .param p1    # Lgcash/module/debit_pull/util/DebitPullHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;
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
    const-string v0, "debitPullHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "redirectUrlValidator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->K:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->L:Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x5

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->N:Lkotlinx/coroutines/flow/SharedFlow;

    .line 33
    .line 34
    return-void
.end method

.method private final b0(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->K:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgcash/module/debit_pull/util/DebitPullHelper;->getParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->e0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object p1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lokio/ByteString$Companion;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object p1, v0

    .line 34
    :goto_1
    const-string v1, "cashin"

    .line 35
    .line 36
    if-eqz p1, :cond_9

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    iget-object v2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->K:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "null"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    .line 75
    invoke-virtual {v2}, Lgcash/module/debit_pull/util/DebitPullHelper;->getGson()Lcom/google/gson/Gson;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel$checkCashIn$$inlined$parseJsonToObject$1;

    .line 80
    .line 81
    invoke-direct {v3}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel$checkCashIn$$inlined$parseJsonToObject$1;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v0, p1

    .line 116
    :cond_7
    :goto_3
    check-cast v0, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;

    .line 117
    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    invoke-direct {p0, v1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->i0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    invoke-direct {p0, v0, p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->d0(Lgcash/module/debit_pull/domain/entity/CashInOFIResult;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_9
    :goto_4
    invoke-direct {p0, v1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->i0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final c0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->K:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 2
    .line 3
    const-string v1, "status"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgcash/module/debit_pull/util/DebitPullHelper;->getParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "COMPLETED"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 18
    .line 19
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "FAILED"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 34
    .line 35
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 42
    .line 43
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final d0(Lgcash/module/debit_pull/domain/entity/CashInOFIResult;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getTransStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :sswitch_0
    const-string p1, "FAILED"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 27
    .line 28
    sget-object p2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :sswitch_1
    const-string v1, "COMPLETED"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_2
    const-string v1, "PENDING"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :sswitch_3
    const-string v1, "STEPUP_ADVICED"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    :cond_3
    :goto_1
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 61
    .line 62
    sget-object p2, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_2
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->f0(Lgcash/module/debit_pull/domain/entity/CashInOFIResult;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)Lgcash/module/debit_pull/domain/state/OFIWebpageResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_3
    iget-object p2, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x20e7b8c -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method

.method private final e0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->K:Lgcash/module/debit_pull/util/DebitPullHelper;

    .line 2
    .line 3
    const-string v1, "status"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lgcash/module/debit_pull/util/DebitPullHelper;->getParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "COMPLETED"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 18
    .line 19
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "FAILED"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 34
    .line 35
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 42
    .line 43
    sget-object v0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final f0(Lgcash/module/debit_pull/domain/entity/CashInOFIResult;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)Lgcash/module/debit_pull/domain/state/OFIWebpageResult;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getBankName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getAccountNickname()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getAmount()Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getPaymentRequestLifecycleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getDatetimeUpdated()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    new-instance v2, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getBankName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getDspName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_5
    move-object v3, v0

    .line 76
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getAccountNickname()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getNickname()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_6
    move-object v4, v0

    .line 87
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getAmount()Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getPaymentRequestLifecycleId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    move-object v6, v0

    .line 104
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getDatetimeUpdated()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    move-object v7, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move-object v7, v0

    .line 113
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getAccountStatus()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getExpiryTitle()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getExpiryMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getAccountLinkingId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getDspUniqueId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const-string v8, "CASH_IN_SUCCESS"

    .line 138
    .line 139
    invoke-direct/range {v2 .. v14}, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$ToReceipt;-><init>(Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/entity/CashInOFIResult;->getTransStatus()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move-object v1, v0

    .line 156
    :goto_4
    const-string v0, "PENDING"

    .line 157
    .line 158
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    new-instance v0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;

    .line 165
    .line 166
    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_PROCESSING:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Pending;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_b
    new-instance v0, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;

    .line 173
    .line 174
    sget-object v1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_SUCCESS:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Success;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method private final g0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x51837868

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const p3, 0xa8e2da8

    .line 11
    .line 12
    .line 13
    if-eq v0, p3, :cond_2

    .line 14
    .line 15
    const p3, 0xcde5015

    .line 16
    .line 17
    .line 18
    if-eq v0, p3, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string p3, "relinking"

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_5

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string p3, "linking"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->c0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    const-string v0, "cashin"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    :cond_5
    :goto_2
    invoke-direct {p0, p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->i0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_6
    invoke-direct {p0, p1, p3}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->b0(Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "checkRedirectUrl failure; scenario="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v3, Lgcash/common_presentation/utility/NonFatalError;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v6, "OFIWebViewModel"

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lgcash/common_presentation/utility/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-static {v0, v3, p1, p2, p1}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log$default(Lgcash/common_presentation/utility/TrackNonFatal$Companion;Lgcash/common_presentation/utility/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final i0(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "linking"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "relinking"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object p1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->CASH_IN_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    sget-object p1, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 22
    .line 23
    :goto_2
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lgcash/module/debit_pull/domain/state/OFIWebpageResult$Failed;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final checkRedirectUrl(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/debit_pull/navigation/args/OfiWebArgs;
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scenario"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "args"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->L:Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;->classify(Ljava/lang/String;)Lgcash/module/debit_pull/util/RedirectUrlClassification;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v1, v0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    if-ne v0, p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    const-string p1, "Untrusted callback redirect"

    .line 47
    .line 48
    invoke-direct {p0, p2, p1}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->i0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->g0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getOfiWebResult()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lgcash/module/debit_pull/domain/state/OFIWebpageResult;",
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->N:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isValidInitialLoadUrl(Ljava/lang/String;)Z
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
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/ofi_webpage/OFIWebViewModel;->L:Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/debit_pull/util/OfiRedirectUrlValidator;->isValidInitialLoadUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
