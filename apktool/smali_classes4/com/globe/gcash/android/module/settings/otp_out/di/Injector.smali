.class public final Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;",
        "view",
        "Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$Presenter;",
        "providePartnerNotification",
        "(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;)Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$Presenter;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lgcash/common_data/service/PartnerNotificationApiService;",
        "c",
        "Lgcash/common_data/service/PartnerNotificationApiService;",
        "otpOutApi",
        "Lgcash/common_data/utility/DynamicSignatureHeader;",
        "d",
        "Lkotlin/Lazy;",
        "f",
        "()Lgcash/common_data/utility/DynamicSignatureHeader;",
        "dynamicSignatureHeader",
        "Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;",
        "e",
        "()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;",
        "dataSource",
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


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lgcash/common_data/service/PartnerNotificationApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->INSTANCE:Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 21
    .line 22
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->providePartnersNotificationOptedInOutApiService()Lgcash/common_data/service/PartnerNotificationApiService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->c:Lgcash/common_data/service/PartnerNotificationApiService;

    .line 29
    .line 30
    new-instance v0, Ls7/a;

    .line 31
    .line 32
    invoke-direct {v0}, Ls7/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->d:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Ls7/b;

    .line 42
    .line 43
    invoke-direct {v0}, Ls7/b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->e:Lkotlin/Lazy;

    .line 51
    .line 52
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

.method public static synthetic a()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->d()Lgcash/common_data/utility/DynamicSignatureHeader;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->c()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSourceImpl;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/partner_notification/PartnerNotificationDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->c:Lgcash/common_data/service/PartnerNotificationApiService;

    .line 4
    .line 5
    sget-object v2, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    sget-object v3, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->INSTANCE:Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->f()Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common_data/source/partner_notification/PartnerNotificationDataSourceImpl;-><init>(Lgcash/common_data/service/PartnerNotificationApiService;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/DynamicSignatureHeader;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final d()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->a:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common_data/utility/DynamicSignatureHeader;-><init>(Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final e()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lgcash/common_data/utility/DynamicSignatureHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/DynamicSignatureHeader;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final providePartnerNotification(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;)Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$Presenter;
    .locals 8
    .param p1    # Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationActivity;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v0, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;

    .line 12
    .line 13
    new-instance v1, Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->e()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;-><init>(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    move-object v7, v1

    .line 29
    new-instance v1, Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/otp_out/di/Injector;->e()Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;-><init>(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;Lgcash/common_data/source/partner_notification/PartnerNotificationDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v7, v1}, Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationPresenter;-><init>(Lcom/globe/gcash/android/module/settings/otp_out/PartnerNotificationContract$View;Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationInquireOtped;Lcom/globe/gcash/android/module/settings/otp_out/domain/PartnerNotificationUpdateOtp;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
