.class public final Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;
.super Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToDebitPullMyLinkedBanks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;",
        "Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;",
        "Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;",
        "args",
        "<init>",
        "(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)V",
        "component1",
        "()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;",
        "copy",
        "(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;",
        "getArgs",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;-><init>(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)V
    .locals 8
    .param p1    # Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 4
    sget-object v0, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;

    invoke-virtual {v0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->getRoute()Ljava/lang/String;

    move-result-object v0

    const-string v2, "debit_pull_start_route"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 5
    const-string v2, "debit_pull_linked_accounts_args"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    .line 6
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 7
    const-class v2, Lgcash/module/debit_pull/presentation/DebitPullActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 2
    new-instance v0, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;-><init>(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;ILjava/lang/Object;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->copy(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    return-object v0
.end method

.method public final copy(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;
    .locals 1
    .param p1    # Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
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

    :goto_0
    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;

    invoke-direct {v0, p1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;-><init>(Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;

    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    iget-object p1, p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getArgs()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    invoke-virtual {v0}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$ToDebitPullMyLinkedBanks;->b:Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ToDebitPullMyLinkedBanks(args="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
