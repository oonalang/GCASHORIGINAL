.class public final Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010$\u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gsave/navigation/NavigationRequest;",
        "Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$Presenter;",
        "Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;",
        "view",
        "",
        "msisdn",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "<init>",
        "(Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V",
        "accountReference",
        "amount",
        "icon",
        "",
        "gcashBalance",
        "",
        "proceedNextPage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V",
        "",
        "validateNext",
        "(Ljava/lang/String;D)Z",
        "e",
        "Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;",
        "f",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getCommandEventLog",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "Landroid/os/Bundle;",
        "g",
        "Landroid/os/Bundle;",
        "getBundleLogs",
        "()Landroid/os/Bundle;",
        "bundleLogs",
        "module-gsave_prodRelease"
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
.field private final e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 2
    .param p1    # Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "commandEventLog"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;

    .line 20
    .line 21
    iput-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->g:Landroid/os/Bundle;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getBundleLogs()Landroid/os/Bundle;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public proceedNextPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "accountReference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "amount"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "icon"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 17
    .line 18
    iget-object v2, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->g:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v6, "sm_depositenteramount_next"

    .line 25
    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput-object v2, v4, v6

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 35
    .line 36
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, p4, p5}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->validateNext(Ljava/lang/String;D)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-object p4, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;

    .line 46
    .line 47
    const-string p5, "partner_logo"

    .line 48
    .line 49
    invoke-static {p5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p5, "account_reference_number"

    .line 58
    .line 59
    invoke-static {p5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p5, 0x3

    .line 64
    new-array p5, p5, [Lkotlin/Pair;

    .line 65
    .line 66
    aput-object p3, p5, v5

    .line 67
    .line 68
    aput-object p2, p5, v6

    .line 69
    .line 70
    aput-object p1, p5, v3

    .line 71
    .line 72
    invoke-static {p5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p4, p1}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;->proceedToDepositConfirm(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public validateNext(Ljava/lang/String;D)Z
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;->showPromptMsg(I)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmpg-double v0, v3, v5

    .line 34
    .line 35
    if-gtz v0, :cond_3

    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;->showPromptMsg(I)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmpg-double p1, p2, v3

    .line 48
    .line 49
    if-gez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountPresenter;->e:Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;

    .line 52
    .line 53
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/DepositAmountContract$View;->showExceededAmountError()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    return v2
.end method
