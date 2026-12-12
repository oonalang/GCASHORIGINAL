.class public interface abstract Lgcash/common_data/utility/preferences/GetPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/preferences/GetPreference$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/GetPreference;",
        "",
        "users",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUsers",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "application",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getApplication",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "hash",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHash",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "otp",
        "Lgcash/common_data/utility/preferences/OtpPreference;",
        "getOtp",
        "()Lgcash/common_data/utility/preferences/OtpPreference;",
        "firstTime",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "getFirstTime",
        "()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "cachedMessage",
        "Lgcash/common_data/utility/preferences/CachedMessagePreference;",
        "getCachedMessage",
        "()Lgcash/common_data/utility/preferences/CachedMessagePreference;",
        "isKeystoreFallbackActive",
        "",
        "shouldShowKeystoreFallback",
        "markKeystoreFallback",
        "",
        "consumeKeystoreResetPending",
        "common-data_prodRelease"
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
.method public abstract consumeKeystoreResetPending()Z
.end method

.method public abstract getApplication()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCachedMessage()Lgcash/common_data/utility/preferences/CachedMessagePreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFirstTime()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHash()Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOtp()Lgcash/common_data/utility/preferences/OtpPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUsers()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isKeystoreFallbackActive()Z
.end method

.method public abstract markKeystoreFallback()V
.end method

.method public abstract shouldShowKeystoreFallback()Z
.end method
