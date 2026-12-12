.class public final Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/sendmoney/navigation/NavigationRequest;",
        "Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$Presenter;",
        "Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;",
        "view",
        "Lgcash/module/sendmoney/domain/GenerateQr;",
        "generateQrApi",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;Lgcash/module/sendmoney/domain/GenerateQr;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "onSaveClicked",
        "()V",
        "onAmountTextChanged",
        "onNickNameTextChanged",
        "e",
        "Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;",
        "getView",
        "()Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;",
        "f",
        "Lgcash/module/sendmoney/domain/GenerateQr;",
        "g",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-send-money_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/sendmoney/domain/GenerateQr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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

.method public constructor <init>(Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;Lgcash/module/sendmoney/domain/GenerateQr;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/sendmoney/domain/GenerateQr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "generateQrApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->f:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getView()Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;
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
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAmountTextChanged()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpg-double v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 27
    .line 28
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->showAmountInlineError()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->disableButton()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 38
    .line 39
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->hideAmountInlineError()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 43
    .line 44
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getNickname()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 55
    .line 56
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->enableButton()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 61
    .line 62
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getNickname()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    if-le v0, v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 75
    .line 76
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->disableButton()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 81
    .line 82
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->enableButton()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onNickNameTextChanged()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 21
    .line 22
    invoke-interface {v2}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getNickname()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    if-le v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->showNickNameInlineError()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 40
    .line 41
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->disableButton()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 46
    .line 47
    invoke-interface {v2}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->hideNickNameInlineError()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 51
    .line 52
    invoke-interface {v2}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getAmount()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 63
    .line 64
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->enableButton()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    cmpg-double v0, v0, v2

    .line 71
    .line 72
    if-gez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 75
    .line 76
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->disableButton()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 81
    .line 82
    invoke-interface {v0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->enableButton()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onSaveClicked()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 8
    .line 9
    invoke-interface {v1}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getNickname()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 20
    .line 21
    invoke-interface {v1}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    iget-object v2, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->e:Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;

    .line 26
    .line 27
    invoke-interface {v2}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodeContract$View;->getAmount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lgcash/common_data/model/rqr/P2PGenerateQrRequest;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2}, Lgcash/common_data/model/rqr/P2PGenerateQrRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;->f:Lgcash/module/sendmoney/domain/GenerateQr;

    .line 37
    .line 38
    new-instance v1, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter$onSaveClicked$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter$onSaveClicked$1;-><init>(Lgcash/module/sendmoney/recieveviaqr/customizecode/CustomizeCodePresenter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 44
    .line 45
    .line 46
    return-void
.end method
