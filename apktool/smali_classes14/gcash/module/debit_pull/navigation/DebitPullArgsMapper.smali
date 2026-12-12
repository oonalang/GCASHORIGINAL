.class public final Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tJ\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\tJ\u0016\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;",
        "",
        "<init>",
        "()V",
        "amountToCashInLoading",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;",
        "amount",
        "Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;",
        "cashAmount",
        "",
        "linkingLoadingToOfiArgs",
        "Lgcash/module/debit_pull/navigation/args/OfiWebArgs;",
        "args",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;",
        "applicationUrl",
        "cashInLoadingToOfiArgs",
        "reLinkLoadingToOfiArgs",
        "Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;",
        "receiptToReLinkLoading",
        "receipt",
        "Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;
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
    new-instance v0, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;

    invoke-direct {v0}, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;-><init>()V

    sput-object v0, Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;->INSTANCE:Lgcash/module/debit_pull/navigation/DebitPullArgsMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final amountToCashInLoading(Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;
    .locals 15
    .param p1    # Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "amount"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cashAmount"

    .line 9
    .line 10
    move-object/from16 v6, p2

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getScenario()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getDspName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getAccountLinkingId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getNickname()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getDspUniqueId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getDspLogo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getAccountStatus()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getExpiryTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getExpiryMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/AmountScreenArgs;->getConfigs()Lgcash/module/debit_pull/data/DebitPullConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-direct/range {v1 .. v14}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/data/DebitPullConfig;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final cashInLoadingToOfiArgs(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;
    .locals 18
    .param p1    # Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "args"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "applicationUrl"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getScenario()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getDspName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getNickname()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getAmount()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getAccountLinkingId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getAccountStatus()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getExpiryTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getExpiryMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getDspUniqueId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$CashInLoadingArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/16 v16, 0x2044

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-direct/range {v1 .. v17}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public final linkingLoadingToOfiArgs(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;
    .locals 18
    .param p1    # Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "args"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "applicationUrl"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getScenario()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspUniqueId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getDspUniversalLink()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;->getFromMyLinkedAccounts()Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/16 v16, 0x7f4

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-direct/range {v1 .. v17}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final reLinkLoadingToOfiArgs(Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;Ljava/lang/String;)Lgcash/module/debit_pull/navigation/args/OfiWebArgs;
    .locals 18
    .param p1    # Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "args"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "applicationUrl"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getScenario()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getDspUniqueId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;->getAccountLinkingId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v1, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    .line 36
    .line 37
    const/16 v16, 0x2774

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-direct/range {v1 .. v17}, Lgcash/module/debit_pull/navigation/args/OfiWebArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final receiptToReLinkLoading(Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;)Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;
    .locals 7
    .param p1    # Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;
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
    const-string v0, "receipt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;->getDspName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;->getDspUniqueId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;->getLinkedDspUniversalLink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/ReceiptScreenArgs;->getAccountLinkingId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v2, "relinking"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$ReLinkLoadingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
