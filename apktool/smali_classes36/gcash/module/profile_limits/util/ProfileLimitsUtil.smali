.class public interface abstract Lgcash/module/profile_limits/util/ProfileLimitsUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u0008\u001a\u00020\u0005H&J.\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0005H&J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0013H&J\u0008\u0010\u0018\u001a\u00020\u0005H&J\u0008\u0010\u0019\u001a\u00020\u001aH&J\u0008\u0010\u001b\u001a\u00020\u001cH&J\u0008\u0010\u001d\u001a\u00020\u001eH&J\u0008\u0010\u001f\u001a\u00020\u0005H&J\u0008\u0010 \u001a\u00020\u0013H&J\u0008\u0010!\u001a\u00020\u0003H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u000e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H&J\u0010\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0005H&\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/profile_limits/util/ProfileLimitsUtil;",
        "",
        "getUserId",
        "",
        "isUserVerified",
        "",
        "setWalkMeDisplayed",
        "",
        "isWalkMeDisplayed",
        "getVerificationLevel",
        "Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;",
        "createProfileLimit",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;",
        "limitType",
        "Lgcash/module/profile_limits/presentation/profilelimits/LimitType;",
        "profileLimitChecks",
        "",
        "Lgcash/common_data/model/profilelimits/ProfileLimitCheck;",
        "creditLimit",
        "",
        "isMultiple",
        "getProfileLimitBranding",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;",
        "walletLimit",
        "isPlatinum",
        "getProfileLimitTag",
        "Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;",
        "editProfileLimitConfig",
        "Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;",
        "getLimitUpdateNotificationConfig",
        "Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;",
        "eligibilityForProfileLimits",
        "minEditLimit",
        "getPublicId",
        "getKycLevel",
        "getUserClassification",
        "isCustomLimitAllowedForAccountType",
        "multipleAccount",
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


# virtual methods
.method public abstract createProfileLimit(Lgcash/module/profile_limits/presentation/profilelimits/LimitType;Ljava/util/List;DZ)Lgcash/module/profile_limits/presentation/profilelimits/ProfileAccountLimit;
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
.end method

.method public abstract editProfileLimitConfig()Lgcash/common_data/model/profilelimits/EditProfileLimitConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract eligibilityForProfileLimits()Z
.end method

.method public abstract getKycLevel()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLimitUpdateNotificationConfig()Lgcash/common_data/model/profilelimits/LimitUpdateNotificationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProfileLimitBranding(D)Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitBranding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProfileLimitTag()Lgcash/module/profile_limits/presentation/profilelimits/ProfileLimitTag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPublicId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUserClassification()Ljava/util/List;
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
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVerificationLevel()Lgcash/module/profile_limits/presentation/profilelimits/VerificationLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isCustomLimitAllowedForAccountType(Z)Z
.end method

.method public abstract isPlatinum()Z
.end method

.method public abstract isUserVerified()Z
.end method

.method public abstract isWalkMeDisplayed()Z
.end method

.method public abstract minEditLimit()D
.end method

.method public abstract setWalkMeDisplayed(Z)V
.end method
