.class public final Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;
.super Lfr/antelop/sdk/transaction/hce/DefaultHceTransactionListener;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/WalletManagerCallback;
.implements Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u000f\u0010\u001a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u000f\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u000f\u0010\u001c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ\u000f\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u000f\u0010\u001e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u000bJ\u0017\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0011J\u001f\u0010&\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J3\u0010/\u001a\u00020.2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00103\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00084\u00105J!\u00107\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u00122\u0008\u0010)\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u00087\u00108J!\u0010;\u001a\u00020\u000f2\u0006\u0010:\u001a\u0002092\u0008\u0010)\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008;\u0010<J+\u0010?\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020=2\u0008\u00103\u001a\u0004\u0018\u00010\u00122\u0008\u0010+\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008?\u0010@J-\u0010?\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020(0A2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008?\u0010CJ\u0019\u0010E\u001a\u00020\u000f2\u0008\u0010D\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ!\u0010H\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020G2\u0008\u0010)\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ)\u0010J\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020G2\u0006\u0010)\u001a\u00020\u00122\u0008\u0010+\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ!\u0010M\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020L2\u0008\u0010)\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008M\u0010NJ3\u0010Q\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020L2\u0006\u0010)\u001a\u00020O2\u0008\u0010+\u001a\u0004\u0018\u00010\u00142\u0008\u0010P\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010U\u001a\u00020\u000f2\u0006\u0010T\u001a\u00020SH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010X\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020WH\u0016\u00a2\u0006\u0004\u0008X\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010[R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010a\u00a8\u0006b"
    }
    d2 = {
        "Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;",
        "Lfr/antelop/sdk/transaction/hce/DefaultHceTransactionListener;",
        "Lfr/antelop/sdk/WalletManagerCallback;",
        "Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;",
        "<init>",
        "()V",
        "Landroid/os/CancellationSignal;",
        "e",
        "()Landroid/os/CancellationSignal;",
        "",
        "i",
        "()Z",
        "t",
        "Landroid/content/Context;",
        "context",
        "",
        "s",
        "(Landroid/content/Context;)V",
        "Lfr/antelop/sdk/AntelopError;",
        "antelopError",
        "",
        "q",
        "(Lfr/antelop/sdk/AntelopError;)Ljava/lang/String;",
        "h",
        "()Ljava/lang/String;",
        "n",
        "o",
        "j",
        "k",
        "m",
        "l",
        "Lgcash/common/android/observable/TapToPayResult;",
        "tapToPayResult",
        "r",
        "(Lgcash/common/android/observable/TapToPayResult;)V",
        "onTransactionStart",
        "Lfr/antelop/sdk/transaction/hce/HceTransactionStep;",
        "step",
        "onTransactionProgress",
        "(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V",
        "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
        "p1",
        "Ljava/util/Date;",
        "p2",
        "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
        "transaction",
        "Lfr/antelop/sdk/transaction/TransactionDecision;",
        "onTransactionFinalization",
        "(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;",
        "onTransactionDone",
        "(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V",
        "error",
        "onTransactionError",
        "(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)V",
        "",
        "onConnectionError",
        "(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V",
        "Lfr/antelop/sdk/Wallet;",
        "wallet",
        "onConnectionSuccess",
        "(Lfr/antelop/sdk/Wallet;Ljava/lang/Object;)V",
        "Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;",
        "reason",
        "onCredentialsRequired",
        "(Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V",
        "",
        "methods",
        "(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V",
        "p0",
        "onProvisioningRequired",
        "(Ljava/lang/Object;)V",
        "Lfr/antelop/sdk/AsyncRequestType;",
        "onAsyncRequestSuccess",
        "(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V",
        "onAsyncRequestError",
        "(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V",
        "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;",
        "onLocalAuthenticationSuccess",
        "(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Ljava/lang/Object;)V",
        "Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;",
        "p3",
        "onLocalAuthenticationError",
        "(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V",
        "Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;",
        "credentials",
        "onAuthenticationSuccess",
        "(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V",
        "Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;",
        "onAuthenticationFailure",
        "(Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;)V",
        "Lfr/antelop/sdk/WalletManager;",
        "Lfr/antelop/sdk/WalletManager;",
        "walletManager",
        "f",
        "Lfr/antelop/sdk/Wallet;",
        "g",
        "Landroid/content/Context;",
        "Lgcash/common/android/observable/TapToPayResult;",
        "module-tap-to-pay_prodRelease"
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
        "SMAP\nNFCTransactionListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NFCTransactionListener.kt\ngcash/module/taptopay/common/ofv1/listener/NFCTransactionListener\n+ 2 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,415:1\n25#2,3:416\n42#2:419\n28#2,6:420\n25#2,3:426\n42#2:429\n28#2,6:430\n*S KotlinDebug\n*F\n+ 1 NFCTransactionListener.kt\ngcash/module/taptopay/common/ofv1/listener/NFCTransactionListener\n*L\n375#1:416,3\n375#1:419\n375#1:420,6\n394#1:426,3\n394#1:429\n394#1:430,6\n*E\n"
    }
.end annotation


# instance fields
.field private e:Lfr/antelop/sdk/WalletManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lfr/antelop/sdk/Wallet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lgcash/common/android/observable/TapToPayResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lfr/antelop/sdk/transaction/hce/DefaultHceTransactionListener;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common/android/observable/TapToPayResult;

    .line 5
    .line 6
    const/16 v14, 0x1fff

    .line 7
    .line 8
    const/4 v15, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    invoke-direct/range {v0 .. v15}, Lgcash/common/android/observable/TapToPayResult;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object/from16 v0, p0

    .line 27
    .line 28
    iput-object v1, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic b(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->g(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->p(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;Landroid/content/Context;)V

    return-void
.end method

.method private final e()Landroid/os/CancellationSignal;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltk/b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ltk/b;-><init>(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final g(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;)V
    .locals 17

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
    iget-object v1, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 4
    .line 5
    sget-object v2, Lgcash/module/taptopay/common/util/NFCErrorCode;->AUTH_CANCEL:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Error: CancellationSignal"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/16 v15, 0x1f79

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-static/range {v1 .. v16}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final h()Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFC()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWallet()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPaySynergyCached()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener$getEligibilityError$$inlined$fromJson$1;

    .line 39
    .line 40
    invoke-direct {v6}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener$getEligibilityError$$inlined$fromJson$1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    :cond_1
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->t()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v8, "Eligibility Details - isEligibleForTapToPay: "

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", hasInitializedNFC: "

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", hasDigitalWallet: "

    .line 85
    .line 86
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", tapToPaySynergyCached: "

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", Firebase isMaintenance: "

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, "isNfcSupportedByLocation: "

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, "validateScreen(): "

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method private final i()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFC()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWallet()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->t()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method private final j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private final k()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "taptopay_maintenance"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final l()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "nfc_enable_synergy"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final m()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "nfc_enable_transit"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final n()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 24
    .line 25
    const-string v2, "nfc_enable_international"

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GLocationService;->isLocalCountry()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method private final o()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getTapToPaySynergyCached()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener$isSynergyEligible$$inlined$fromJson$1;

    .line 19
    .line 20
    invoke-direct {v3}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener$isSynergyEligible$$inlined$fromJson$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    check-cast v1, Lgcash/common_data/model/taptopay/TapToPaySynergyCache;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common_data/model/taptopay/TapToPaySynergyCache;->isSynergyEligible()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method private static final p(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v1, "onTransactionStart"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->g:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->s(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final q(Lfr/antelop/sdk/AntelopError;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getCode()Lfr/antelop/sdk/AntelopErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lfr/antelop/sdk/AntelopError;->getReason()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "AntelopError - code: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", message: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", reason: "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private final r(Lgcash/common/android/observable/TapToPayResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 2
    .line 3
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final s(Landroid/content/Context;)V
    .locals 20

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
    :try_start_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 4
    .line 5
    const-string v2, "NFCTransactionListener - walletManager?.connect()"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->e:Lfr/antelop/sdk/WalletManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lfr/antelop/sdk/WalletManager;->connect()V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 20
    .line 21
    const-string v3, "NFCTransactionListener - Wallet validation failed"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 27
    .line 28
    sget-object v2, Lgcash/module/taptopay/common/util/NFCErrorCode;->ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Lfr/antelop/sdk/exception/WalletValidationException;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "Error: "

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v18, 0x1f79

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    invoke-direct {v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget-object v0, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;->Companion:Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity$Companion;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    move-object/from16 v3, p1

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity$Companion;->displayTapToPayScreen(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private final t()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type gcash.common.android.application.GKApplication"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lgcash/common/android/application/GKApplication;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->getCurrentResumedPage()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v3

    .line 27
    :goto_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-string v3, "HomeFragment"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "NFCTransactionListener - currentVisibleActivity :"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "NFCTransactionListener - homeFragment :"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lgcash/common/android/application/GKApplication;->isActivityActive()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v4, "DashboardContainerActivity"

    .line 101
    .line 102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "ShowMoreReArchActivity"

    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    instance-of v0, v1, Lgcash/module/taptopay/presentation/tap_container/TapToPayContainerActivity;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    :cond_4
    const/4 v0, 0x1

    .line 131
    return v0

    .line 132
    :cond_5
    return v2
.end method


# virtual methods
.method public onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 20
    .param p1    # Lfr/antelop/sdk/AsyncRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "p0"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "p1"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 18
    .line 19
    const-string v3, "NFCTransactionListener - onAsyncRequestError"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 25
    .line 26
    sget-object v2, Lgcash/module/taptopay/common/util/NFCErrorCode;->ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->q(Lfr/antelop/sdk/AntelopError;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    const/16 v18, 0x1f79

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/AsyncRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string p2, "p0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string p2, "NFCTransactionListener - onAsyncRequestSuccess"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAuthenticationFailure(Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationFailureReason;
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
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    const-string v0, "NFCTransactionListener - onAuthenticationFailure"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->e:Lfr/antelop/sdk/WalletManager;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lfr/antelop/sdk/WalletManager;->cancelOngoingTransaction()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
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
    const-string v0, "credentials"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->e:Lfr/antelop/sdk/WalletManager;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->f:Lfr/antelop/sdk/Wallet;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfr/antelop/sdk/WalletManager;->setCustomerCredentialsForTransaction(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 21
    .line 22
    const-string v0, "NFCTransactionListener - Something went wrong"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConnectionError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 20
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v1, "error"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfr/antelop/sdk/AntelopError;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "NFCTransactionListener - onConnectionError: "

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 37
    .line 38
    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct/range {p0 .. p1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->q(Lfr/antelop/sdk/AntelopError;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/16 v18, 0x1f79

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/4 v5, 0x0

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
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onConnectionSuccess(Lfr/antelop/sdk/Wallet;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string p2, "wallet"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "NFCTransactionListener - onConnectionSuccess wallet: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->f:Lfr/antelop/sdk/Wallet;

    .line 29
    .line 30
    return-void
.end method

.method public onCredentialsRequired(Landroid/content/Context;Ljava/util/List;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;",
            ">;",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "methods"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "transaction"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v5, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 3
    const-string v2, ""

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/16 v19, 0x1f79

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 4
    invoke-static/range {v5 .. v20}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    move-result-object v2

    .line 5
    invoke-direct {v0, v2}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;

    .line 7
    sget-object v3, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NFCTransactionListener - onCredentialsRequired2 method: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v3

    .line 9
    invoke-virtual {v4}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getCurrency()Ljava/util/Currency;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 10
    invoke-virtual {v4}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v2}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->getType()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object v4

    sget-object v5, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    const-string v6, "Authenticate"

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    .line 12
    iget-object v1, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->e:Lfr/antelop/sdk/WalletManager;

    if-eqz v1, :cond_1

    new-instance v2, Lfr/antelop/sdk/authentication/CustomerConsentCredentials;

    invoke-direct {v2}, Lfr/antelop/sdk/authentication/CustomerConsentCredentials;-><init>()V

    invoke-virtual {v1, v2}, Lfr/antelop/sdk/WalletManager;->setCustomerCredentialsForTransaction(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z

    :cond_1
    return-void

    .line 13
    :cond_2
    new-instance v4, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    invoke-direct {v4}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;-><init>()V

    .line 14
    const-string v5, "Passcode"

    invoke-virtual {v4, v5}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v3}, Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;->setSubtitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPromptBuilder;

    move-result-object v3

    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_3
    new-instance v4, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    invoke-direct {v4}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;-><init>()V

    .line 18
    invoke-virtual {v4, v6}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v3}, Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;->setSubtitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/DeviceBiometricCustomerAuthenticationPromptBuilder;

    move-result-object v3

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_4
    new-instance v4, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;

    invoke-direct {v4}, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;-><init>()V

    .line 22
    invoke-virtual {v4, v6}, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;->setTitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;

    move-result-object v4

    .line 23
    invoke-virtual {v4, v3}, Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;->setSubtitle(Ljava/lang/String;)Lfr/antelop/sdk/authentication/prompt/ScreenUnlockCustomerAuthenticationPromptBuilder;

    move-result-object v3

    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    :goto_1
    invoke-virtual {v3}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;->build()Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;

    move-result-object v3

    invoke-direct {v0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->e()Landroid/os/CancellationSignal;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v0, v4}, Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;->promptCustomer(Landroid/content/Context;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptCallback;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public onCredentialsRequired(Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    :goto_0
    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    const-string p2, "NFCTransactionListener - onCredentialsRequired"

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onLocalAuthenticationError(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 20
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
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
    const-string v1, "p0"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "p1"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 18
    .line 19
    const-string v3, "NFCTransactionListener - onLocalAuthenticationError"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 25
    .line 26
    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->AUTH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "Error: "

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const/16 v18, 0x1f79

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onLocalAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Ljava/lang/Object;)V
    .locals 19
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string v1, "p0"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 11
    .line 12
    const-string v2, "NFCTransactionListener - onLocalAuthenticationSuccess"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 18
    .line 19
    const/16 v17, 0x1ffd

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    invoke-static/range {v3 .. v18}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onProvisioningRequired(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    sget-object p1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    const-string v0, "NFCTransactionListener - onProvisioningRequired"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTransactionDone(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "transaction"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p2}, Lfr/antelop/sdk/transaction/hce/DefaultHceTransactionListener;->onTransactionDone(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransaction;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "NFCTransactionListener - Transaction done: "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getCurrency()Ljava/util/Currency;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getAmount()Ljava/math/BigDecimal;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v4, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 62
    .line 63
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v2, ""

    .line 67
    .line 68
    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getMerchantName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getCurrency()Ljava/util/Currency;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getAmount()Ljava/math/BigDecimal;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getDate()Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/16 v18, 0x106c

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onTransactionError(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopError;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "NFCTransactionListener - Failed to cancel transaction"

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "error"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p2}, Lfr/antelop/sdk/transaction/hce/DefaultHceTransactionListener;->onTransactionError(Landroid/content/Context;Lfr/antelop/sdk/AntelopError;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "NFCTransactionListener - Transaction error: "

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lgcash/module/taptopay/common/util/TimberHelper;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v3, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->e:Lfr/antelop/sdk/WalletManager;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lfr/antelop/sdk/WalletManager;->cancelOngoingTransaction()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v4, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 52
    .line 53
    sget-object v3, Lgcash/module/taptopay/common/util/NFCErrorCode;->ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 54
    .line 55
    invoke-virtual {v3}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->q(Lfr/antelop/sdk/AntelopError;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/16 v18, 0x1f71

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method public onTransactionFinalization(Landroid/content/Context;Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;Ljava/util/Date;Lfr/antelop/sdk/transaction/hce/HceTransaction;)Lfr/antelop/sdk/transaction/TransactionDecision;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/transaction/hce/HceTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "transaction"

    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 18
    .line 19
    const-string v3, "NFCTransactionListener - onTransactionFinalization"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->isTransit()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "NFCTransactionListener - transaction.isTransit - "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance v2, Lgcash/common/android/observable/TapToPayResult;

    .line 62
    .line 63
    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 64
    .line 65
    invoke-virtual {v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const/16 v16, 0x1f77

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v2 .. v17}, Lgcash/common/android/observable/TapToPayResult;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lfr/antelop/sdk/transaction/TransactionDecision;

    .line 100
    .line 101
    sget-object v2, Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;->Decline:Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lfr/antelop/sdk/transaction/TransactionDecision;-><init>(Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_1
    invoke-virtual {v2}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->isTransit()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-direct {v0}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->m()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Lfr/antelop/sdk/transaction/TransactionDecision;

    .line 120
    .line 121
    sget-object v2, Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;->Decline:Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lfr/antelop/sdk/transaction/TransactionDecision;-><init>(Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_2
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getCurrency()Ljava/util/Currency;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lfr/antelop/sdk/transaction/hce/HceTransaction;->getAmount()Ljava/math/BigDecimal;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v3, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 147
    .line 148
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/16 v17, 0x1f6d

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x1

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    invoke-static/range {v3 .. v18}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lfr/antelop/sdk/transaction/TransactionDecision;

    .line 181
    .line 182
    sget-object v2, Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;->Proceed:Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lfr/antelop/sdk/transaction/TransactionDecision;-><init>(Lfr/antelop/sdk/transaction/TransactionDecision$TransactionOutcome;)V

    .line 185
    .line 186
    .line 187
    return-object v1
.end method

.method public onTransactionProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/transaction/hce/HceTransactionStep;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "step"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p2}, Lfr/antelop/sdk/transaction/hce/DefaultHceTransactionListener;->onTransactionProgress(Landroid/content/Context;Lfr/antelop/sdk/transaction/hce/HceTransactionStep;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "NFCTransactionListener - Transaction progress: "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;->getName()Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;->TransactionTerminated:Lfr/antelop/sdk/transaction/hce/HceTransactionStepName;

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->h:Lgcash/common/android/observable/TapToPayResult;

    .line 51
    .line 52
    invoke-virtual {v1}, Lfr/antelop/sdk/transaction/hce/HceTransactionStep;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const-string v1, "toString(...)"

    .line 57
    .line 58
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/16 v18, 0x1f3d

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    invoke-static/range {v4 .. v19}, Lgcash/common/android/observable/TapToPayResult;->copy$default(Lgcash/common/android/observable/TapToPayResult;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/observable/TapToPayResult;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;->r(Lgcash/common/android/observable/TapToPayResult;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public onTransactionStart(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltk/a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Ltk/a;-><init>(Lgcash/module/taptopay/common/ofv1/listener/NFCTransactionListener;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
