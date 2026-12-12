.class public final Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\"\u0010&\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u001b\u0010.\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001dR\u0014\u00102\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001dR\u0014\u00104\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001dR\u0014\u00106\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001dR\"\u00109\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;",
        "Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$Presenter;",
        "Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;",
        "view",
        "Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;",
        "whitelistLoader",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPreference",
        "<init>",
        "(Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "getLearningHubNewDashboardUrl",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "isUserWhitelisted",
        "a",
        "Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;",
        "b",
        "Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "e",
        "Ljava/lang/String;",
        "AC_URL_LEARNING_HUB_HOME_PAGE_KEY",
        "",
        "f",
        "I",
        "getResponseCode",
        "()I",
        "setResponseCode",
        "(I)V",
        "responseCode",
        "g",
        "scenario",
        "Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "h",
        "Lkotlin/Lazy;",
        "getErrorCodeHandler",
        "()Lgcash/common_presentation/utility/ErrorCodeHandler;",
        "errorCodeHandler",
        "i",
        "AC_URL_LEARNING_HUB_2_0_DASHBOARD_KEY",
        "j",
        "LEARNING_HUB_V2_WHITELIST_PRODUCT_CODE",
        "k",
        "AC_URL_SV_WEALTH_LEARNING_HUB_2_0_DASHBOARD_KEY",
        "l",
        "LEARNINGHUB_USE_NEW_VERSION_KEY",
        "m",
        "Z",
        "isLHWhitelisted",
        "()Z",
        "setLHWhitelisted",
        "(Z)V",
        "module-learning-hub_prodRelease"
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
        "SMAP\nLearningHubMicroAppPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LearningHubMicroAppPresenter.kt\ngcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "whitelistLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfigPreference"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userDetailsConfigPreference"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->a:Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->b:Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 31
    .line 32
    const-string p1, "gcash-learninghub-web"

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "99"

    .line 37
    .line 38
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->g:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lmi/b;

    .line 41
    .line 42
    invoke-direct {p1}, Lmi/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->h:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string p1, "learninghub2-0-web"

    .line 52
    .line 53
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->i:Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "LEARNING_HUB_V2_WHITELIST"

    .line 56
    .line 57
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->j:Ljava/lang/String;

    .line 58
    .line 59
    const-string p1, "sv-wealth-learninghub2-0-web"

    .line 60
    .line 61
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->k:Ljava/lang/String;

    .line 62
    .line 63
    const-string p1, "use_new_version"

    .line 64
    .line 65
    iput-object p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->l:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->c()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;)Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->a:Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->d(Ljava/lang/String;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Lgcash/common_presentation/utility/ErrorCodeHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 2
    .line 3
    const-string v1, "BQ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_presentation/utility/ErrorCodeHandler;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final d(Ljava/lang/String;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p1, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    :cond_3
    if-nez v0, :cond_8

    .line 30
    .line 31
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 36
    .line 37
    const-string v0, "AC_URL_SV_WEALTH_LEARNING_HUB_2_0_DASHBOARD"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    invoke-static {p0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move v1, v2

    .line 68
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    :cond_7
    if-nez v0, :cond_8

    .line 72
    .line 73
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 78
    .line 79
    const-string v0, "AC_URL_LEARNING_HUB_2_0_DASHBOARD"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_8
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p1, "User whitelisted: "

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, ", URL: "

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "LearningHubMicroAppPresenter"

    .line 115
    .line 116
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method


# virtual methods
.method public getLearningHubNewDashboardUrl(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    const-class v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "AC_URL_LEARNING_HUB_2_0_DASHBOARD"

    .line 4
    .line 5
    const-string v2, "callback"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 19
    .line 20
    const-string v3, "ac_urls"

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 35
    .line 36
    const-string v3, "wealth_management_learninghub_config"

    .line 37
    .line 38
    invoke-interface {v0, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_f

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const v4, -0x3524e8df    # -7179152.5f

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eq v3, v4, :cond_9

    .line 65
    .line 66
    const v4, 0x3ecc2a7c

    .line 67
    .line 68
    .line 69
    if-eq v3, v4, :cond_3

    .line 70
    .line 71
    const v4, 0x43845027

    .line 72
    .line 73
    .line 74
    if-eq v3, v4, :cond_1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    const-string v3, "WHITELIST"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    new-instance v0, Lmi/c;

    .line 89
    .line 90
    invoke-direct {v0, v2, p0, p1}, Lmi/c;-><init>(Ljava/lang/String;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->isUserWhitelisted(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    const-string v3, "DISABLED"

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move v6, v7

    .line 130
    :cond_6
    :goto_1
    if-nez v6, :cond_7

    .line 131
    .line 132
    move-object v5, v0

    .line 133
    :cond_7
    if-nez v5, :cond_8

    .line 134
    .line 135
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    const-string v3, "ENABLED"

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v2, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->k:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_b

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    move v6, v7

    .line 185
    :cond_c
    :goto_2
    if-nez v6, :cond_d

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    :cond_d
    if-nez v5, :cond_e

    .line 189
    .line 190
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 195
    .line 196
    const-string v3, "AC_URL_SV_WEALTH_LEARNING_HUB_2_0_DASHBOARD"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v0, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_f
    :goto_3
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v0, v2}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v2, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v0, v1}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, "decrypt(...)"

    .line 252
    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final isLHWhitelisted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUserWhitelisted(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    const-string v0, "LearningHubMicroAppPresenter"

    .line 2
    .line 3
    const-string v1, "callback"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "product_code"

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    .line 18
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "msisdn"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v2, v3, v1

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    iget-object v2, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->b:Lgcash/module/learninghub/domain/LearningHubWhitelistLoader;

    .line 42
    .line 43
    new-instance v3, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter$isUserWhitelisted$1;

    .line 44
    .line 45
    invoke-direct {v3, p1, p0}, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter$isUserWhitelisted$1;-><init>(Lkotlin/jvm/functions/Function1;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 49
    .line 50
    .line 51
    const-string v1, "whitelistLoader.execute called"

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v1

    .line 58
    const-string v2, "Exception during whitelistLoader.execute"

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setLHWhitelisted(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseCode(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->f:I

    .line 2
    .line 3
    return-void
.end method
