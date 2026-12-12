.class public final Lcom/gcash/iap/kevel/helper/KevelRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001-B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0012R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0017\u0010,\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/gcash/iap/kevel/helper/KevelRequestHelper;",
        "",
        "",
        "key",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "Lcom/gcash/iap/kevel/domain/GetKevelDecision;",
        "getKevelDecision",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "<init>",
        "(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;",
        "listener",
        "",
        "execute",
        "(Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V",
        "a",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "b",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "getAdConfig",
        "()Lgcash/common/android/model/adtech/AdConfig;",
        "c",
        "Lcom/gcash/iap/kevel/domain/GetKevelDecision;",
        "d",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "e",
        "TAG",
        "",
        "f",
        "I",
        "MAX_AD_RETRY_COUNT",
        "g",
        "mAdFailedRetryCounter",
        "Lcom/gcash/iap/dashboard/util/KevelTimestampManager;",
        "h",
        "Lcom/gcash/iap/dashboard/util/KevelTimestampManager;",
        "getTimestampManager",
        "()Lcom/gcash/iap/dashboard/util/KevelTimestampManager;",
        "timestampManager",
        "KevelRequestListener",
        "iap-foundation_prodRelease"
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common/android/model/adtech/AdConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/kevel/domain/GetKevelDecision;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private g:I

.field private final h:Lcom/gcash/iap/dashboard/util/KevelTimestampManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;Lcom/gcash/iap/kevel/domain/GetKevelDecision;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/kevel/domain/GetKevelDecision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "adConfig"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getKevelDecision"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appConfigPref"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->c:Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    const-string p1, "KevelRequestHelper"

    .line 34
    .line 35
    iput-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    iput p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->f:I

    .line 50
    .line 51
    new-instance p1, Lcom/gcash/iap/dashboard/util/KevelTimestampManager;

    .line 52
    .line 53
    invoke-direct {p1, p4}, Lcom/gcash/iap/dashboard/util/KevelTimestampManager;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->h:Lcom/gcash/iap/dashboard/util/KevelTimestampManager;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic access$getMAX_AD_RETRY_COUNT$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAdFailedRetryCounter$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMAdFailedRetryCounter$p(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->g:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final execute(Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V
    .locals 4
    .param p1    # Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;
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
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isKevelAdSpacesEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onRequestLimited()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->h:Lcom/gcash/iap/dashboard/util/KevelTimestampManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 24
    .line 25
    invoke-virtual {v2}, Lgcash/common/android/model/adtech/AdConfig;->getEmptyResponseTimeDelayMins()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/gcash/iap/dashboard/util/KevelTimestampManager;->exceededRequestRestriction(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onRequestLimited: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onRequestLimited()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "onStartLoading: key "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;->onStartLoading()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->c:Lcom/gcash/iap/kevel/domain/GetKevelDecision;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 103
    .line 104
    new-instance v2, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1}, Lcom/gcash/iap/kevel/helper/KevelRequestHelper$execute$1;-><init>(Lcom/gcash/iap/kevel/helper/KevelRequestHelper;Lcom/gcash/iap/kevel/helper/KevelRequestHelper$KevelRequestListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final getAdConfig()Lgcash/common/android/model/adtech/AdConfig;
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
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestampManager()Lcom/gcash/iap/dashboard/util/KevelTimestampManager;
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
    iget-object v0, p0, Lcom/gcash/iap/kevel/helper/KevelRequestHelper;->h:Lcom/gcash/iap/dashboard/util/KevelTimestampManager;

    .line 2
    .line 3
    return-object v0
.end method
