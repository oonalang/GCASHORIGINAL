.class public final Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/profile_limits/util/ProfileLimitsUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 `2\u00020\u0001:\u0001`B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0015\u001a\u00020\u0014*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001a\u001a\u00020\u0019*\u00020\u00132\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010 \u001a\u00020\u0013*\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010(\u001a\u00020\'*\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0013\u0010+\u001a\u00020\u0010*\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008/\u0010.J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u000200H\u0016\u00a2\u0006\u0004\u00083\u00102J\u0017\u00105\u001a\u0002042\u0006\u00103\u001a\u000200H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J5\u0010A\u001a\u00020@2\u0006\u0010;\u001a\u00020:2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001c0<2\u0006\u0010>\u001a\u00020\u001d2\u0006\u0010?\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010E\u001a\u00020D2\u0006\u0010C\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008G\u00102J\u000f\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010L\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008Q\u00102J\u0017\u0010S\u001a\u0002002\u0006\u0010R\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008W\u0010.J\u0015\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\"0<H\u0016\u00a2\u0006\u0004\u0008X\u0010YR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010ZR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010[R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\\R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010]R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010^R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010_\u00a8\u0006a"
    }
    d2 = {
        "Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;",
        "Lgcash/module/profile_limits/util/ProfileLimitsUtil;",
        "Landroid/content/Context;",
        "context",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "msisdnHelper",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "<init>",
        "(Landroid/content/Context;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;",
        "c",
        "()Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "",
        "a",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;)F",
        "",
        "color",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;",
        "f",
        "(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;I)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "",
        "remaining",
        "max",
        "g",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;DD)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;",
        "",
        "number",
        "b",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;",
        "Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;",
        "d",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;",
        "Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;",
        "e",
        "(Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;",
        "getUserId",
        "()Ljava/lang/String;",
        "getPublicId",
        "",
        "isUserVerified",
        "()Z",
        "isWalkMeDisplayed",
        "",
        "setWalkMeDisplayed",
        "(Z)V",
        "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "getVerificationLevel",
        "()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "Lgcash/module/profile_limits/presentation/profilelimits/LimitType;",
        "limitType",
        "",
        "profileLimitChecks",
        "creditLimit",
        "isMultiple",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "createProfileLimit",
        "(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "walletLimit",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "getProfileLimitBranding",
        "(D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "isPlatinum",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "getProfileLimitTag",
        "()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;",
        "editProfileLimitConfig",
        "()Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;",
        "Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;",
        "getLimitUpdateNotificationConfig",
        "()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;",
        "eligibilityForProfileLimits",
        "multipleAccount",
        "isCustomLimitAllowedForAccountType",
        "(Z)Z",
        "minEditLimit",
        "()D",
        "getKycLevel",
        "getUserClassification",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lgcash/common_data/utility/contacts/MsisdnHelper;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Companion",
        "module-profile-limits_prodRelease"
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
        "SMAP\nProfileLimitsUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileLimitsUtil.kt\ngcash/module/profile_limits/util/ProfileLimitsUtilImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,322:1\n1563#2:323\n1634#2,3:324\n1563#2:327\n1634#2,3:328\n1563#2:331\n1634#2,3:332\n1563#2:335\n1634#2,3:336\n1563#2:339\n1634#2,3:340\n1563#2:344\n1634#2,3:345\n1761#2,3:348\n1563#2:351\n1634#2,3:352\n774#2:355\n865#2,2:356\n1#3:343\n*S KotlinDebug\n*F\n+ 1 ProfileLimitsUtil.kt\ngcash/module/profile_limits/util/ProfileLimitsUtilImpl\n*L\n114#1:323\n114#1:324,3\n121#1:327\n121#1:328,3\n128#1:331\n128#1:332,3\n135#1:335\n135#1:336,3\n142#1:339\n142#1:340,3\n244#1:344\n244#1:345,3\n270#1:348,3\n314#1:351\n314#1:352,3\n315#1:355\n315#1:356,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/contacts/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/HashConfigPref;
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

    :goto_0
    new-instance v0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->Companion:Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/contacts/MsisdnHelper;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/contacts/MsisdnHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msisdnHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gConfigService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "hashConfigPref"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 37
    .line 38
    iput-object p3, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 39
    .line 40
    iput-object p4, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->d:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 41
    .line 42
    iput-object p5, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 43
    .line 44
    iput-object p6, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 45
    .line 46
    return-void
.end method

.method private final a(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;)F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getAmountUsed()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getMaxBalance()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    div-double/2addr v0, v2

    .line 10
    double-to-float p1, v0

    .line 11
    return p1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->d:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/contacts/b;->a(Lgcash/common_data/utility/contacts/MsisdnHelper;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->d:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumberWithPlus(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->d:Lgcash/common_data/utility/contacts/MsisdnHelper;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lgcash/common_data/utility/contacts/MsisdnHelper;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final c()Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "profile_limit_branding"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "fromJson(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->e(Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private final d(Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;->getValue()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    :cond_2
    invoke-direct {v0, v1, v2, p1}, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;-><init>(DLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final e(Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;->getProfileLimitBrandingStatus()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfigResponse;->getProfileLimitDisplay()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->d(Lgcash/common_data/model/profilelimits/ProfileLimitDisplayResponse;)Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :cond_3
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_4
    new-instance p1, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;-><init>(ZLjava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private final f(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;I)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;
    .locals 6
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getAccountNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getRemainingBalance()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->a(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;-><init>(Ljava/lang/String;DFI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final g(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;DD)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getMobileNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;-><init>(Ljava/lang/String;DD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public createProfileLimit(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
    .locals 9
    .param p1    # Lgcash/module/profile_limits/presentation/profilelimits/LimitType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/profile_limits/presentation/profilelimits/LimitType;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
            ">;DZ)",
            "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;"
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
    const-string v0, "limitType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "profileLimitChecks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$WalletLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$WalletLimit;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 46
    .line 47
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/LimitInfo;->getBalance()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-object v2, p0

    .line 64
    move-wide v6, p3

    .line 65
    invoke-direct/range {v2 .. v7}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->g(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;DD)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-wide p3, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-wide v6, p3

    .line 75
    :cond_2
    move-object p4, p0

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    move-wide v6, p3

    .line 79
    sget-object p3, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyOutgoingLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyOutgoingLimit;

    .line 80
    .line 81
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    move-object v3, p3

    .line 111
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 112
    .line 113
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    move-object v2, p0

    .line 130
    invoke-direct/range {v2 .. v7}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->g(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;DD)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sget-object p3, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyIncomingLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$MonthlyIncomingLimit;

    .line 139
    .line 140
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_2

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    move-object v3, p3

    .line 170
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 171
    .line 172
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/LimitInfo;->getMonthlyIncoming()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    move-object v2, p0

    .line 189
    invoke-direct/range {v2 .. v7}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->g(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;DD)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    sget-object p3, Lgcash/module/profile_limits/presentation/profilelimits/LimitType$DailyOutgoingLimit;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/LimitType$DailyOutgoingLimit;

    .line 198
    .line 199
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    new-instance p1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_2

    .line 223
    .line 224
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    move-object v3, p3

    .line 229
    check-cast v3, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;

    .line 230
    .line 231
    invoke-virtual {v3}, Lgcash/common_data/model/profilelimits/ProfileLimitCheck;->getLimit()Lgcash/common_data/model/profilelimits/Limit;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/Limit;->getRemaining()Lgcash/common_data/model/profilelimits/LimitInfo;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/LimitInfo;->getDailyOutgoing()Lgcash/common_data/model/profilelimits/AmountInfo;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Lgcash/common_data/model/profilelimits/AmountInfo;->getAmount()D

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    move-object v2, p0

    .line 248
    invoke-direct/range {v2 .. v7}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->g(Lgcash/common_data/model/profilelimits/ProfileLimitCheck;DD)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    move-object p4, v2

    .line 253
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result p3

    .line 274
    if-eqz p3, :cond_6

    .line 275
    .line 276
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    check-cast p3, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 281
    .line 282
    sget v0, Lgcash/module/profile_limits/R$color;->color_single_account:I

    .line 283
    .line 284
    invoke-direct {p0, p3, v0}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->f(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;I)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-interface {v3, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-wide/16 p2, 0x0

    .line 297
    .line 298
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;

    .line 309
    .line 310
    invoke-virtual {v0}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccount;->getAmountUsed()D

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    add-double/2addr p2, v0

    .line 315
    goto :goto_7

    .line 316
    :cond_7
    iget-object p1, p4, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->a:Landroid/content/Context;

    .line 317
    .line 318
    sget v0, Lgcash/module/profile_limits/R$string;->lbl_profile_limit_currency:I

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string p1, "getString(...)"

    .line 325
    .line 326
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eqz p5, :cond_8

    .line 330
    .line 331
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;

    .line 332
    .line 333
    move-wide v4, v6

    .line 334
    move-wide v6, p2

    .line 335
    invoke-direct/range {v2 .. v8}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Multiple;-><init>(Ljava/util/List;DDLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :cond_8
    new-instance v2, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;

    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    move-object v3, p1

    .line 346
    check-cast v3, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;

    .line 347
    .line 348
    move-wide v4, v6

    .line 349
    move-wide v6, p2

    .line 350
    invoke-direct/range {v2 .. v8}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit$Single;-><init>(Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountIndicator;DDLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :cond_9
    move-object p4, p0

    .line 355
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 356
    .line 357
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw p1
.end method

.method public editProfileLimitConfig()Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "edit_profile_limit"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    new-instance v1, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;

    .line 27
    .line 28
    const/16 v8, 0x3f

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v1 .. v9}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public eligibilityForProfileLimits()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->editProfileLimitConfig()Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 6
    .line 7
    iget-object v2, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;->getEditLimitEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;->getL1ExcludedGroup()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lh;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    :cond_1
    move v3, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v7, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 54
    .line 55
    iget-object v8, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 56
    .line 57
    invoke-virtual {v7, v8, v4}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->anyGroups(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    :goto_1
    iget-object v4, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 65
    .line 66
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    iget-object v4, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->f:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 77
    .line 78
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    const/4 v7, 0x4

    .line 83
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/4 v4, -0x1

    .line 99
    :goto_2
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;->getEditLimitSuffixStart()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v7, v6

    .line 117
    :goto_3
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;->getEditLimitSuffixEnd()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/16 v0, 0x270f

    .line 135
    .line 136
    :goto_4
    if-gt v7, v4, :cond_8

    .line 137
    .line 138
    if-gt v4, v0, :cond_8

    .line 139
    .line 140
    move v0, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move v0, v6

    .line 143
    :goto_5
    if-eqz v1, :cond_9

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    if-nez v3, :cond_9

    .line 148
    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    return v5

    .line 152
    :cond_9
    return v6
.end method

.method public getKycLevel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLimitUpdateNotificationConfig()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->e:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "custom_limit_notification"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    new-instance v1, Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;

    .line 27
    .line 28
    const/16 v6, 0xf

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public getProfileLimitBranding(D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const-wide v0, 0x415312d000000000L    # 5000000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double v0, p1, v0

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 35
    .line 36
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-direct {p0}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->c()Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;->getProfileLimitBrandingStatusEnable()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/ProfileLimitsBrandingConfig;->getProfileLimitDisplay()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;->getValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    cmpg-double v2, v2, p1

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v1, 0x0

    .line 88
    :goto_1
    check-cast v1, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;->getText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;

    .line 105
    .line 106
    invoke-virtual {v1}, Lgcash/common_data/model/profilelimits/ProfileLimitDisplay;->getText()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$DynamicBranding;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    return-object p1

    .line 120
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding$Disable;

    .line 124
    .line 125
    return-object p1
.end method

.method public getProfileLimitTag()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Tourist;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Tourist;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Overseas;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Overseas;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 24
    .line 25
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashJr;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashJr;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isPlatinumOrSemiPlatinum(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$PlatinumSemiPlatinum;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$PlatinumSemiPlatinum;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashPlus(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashPlus;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$GCashPlus;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$FullyVerified;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$FullyVerified;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Basic;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$Basic;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_7
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag$UnknownTag;

    .line 89
    .line 90
    return-object v0
.end method

.method public getPublicId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getWalkMeProfileLimitsDisplayed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const-string v0, ""

    .line 17
    .line 18
    return-object v0
.end method

.method public getUserClassification()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGroups()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "["

    .line 8
    .line 9
    const-string v2, "]"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v0, ","

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v7, 0x6

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "\""

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->removeSurrounding(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVerificationLevel()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashPlus(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashPlus;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashPlus;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$Basic;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$Basic;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashJr;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$GCashJr;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$Verified;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$FullyVerified$Verified;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_4
    sget-object v0, Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$NotApplicable;->INSTANCE:Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel$NotApplicable;

    .line 56
    .line 57
    return-object v0
.end method

.method public isCustomLimitAllowedForAccountType(Z)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->editProfileLimitConfig()Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;->isMultiAccountEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    xor-int/2addr p1, v1

    .line 14
    return p1
.end method

.method public isPlatinum()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isPlatinumOrSemiPlatinum(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isUserVerified()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isWalkMeDisplayed()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getWalkMeProfileLimitsDisplayed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public minEditLimit()D
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->editProfileLimitConfig()Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;->getMinEditLimit()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-wide v0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-wide v0

    .line 25
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public setWalkMeDisplayed(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/profile_limits/util/ProfileLimitsUtilImpl;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setWalkMeProfileLimitsDisplayed(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
