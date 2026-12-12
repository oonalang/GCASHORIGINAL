.class public final Lgcash/common_data/utility/preferences/GetPreference$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/utility/preferences/GetPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static consumeKeystoreResetPending(Lgcash/common_data/utility/preferences/GetPreference;)Z
    .locals 1
    .param p0    # Lgcash/common_data/utility/preferences/GetPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/k;->e(Lgcash/common_data/utility/preferences/GetPreference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isKeystoreFallbackActive(Lgcash/common_data/utility/preferences/GetPreference;)Z
    .locals 1
    .param p0    # Lgcash/common_data/utility/preferences/GetPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/k;->f(Lgcash/common_data/utility/preferences/GetPreference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static markKeystoreFallback(Lgcash/common_data/utility/preferences/GetPreference;)V
    .locals 1
    .param p0    # Lgcash/common_data/utility/preferences/GetPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/k;->g(Lgcash/common_data/utility/preferences/GetPreference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static shouldShowKeystoreFallback(Lgcash/common_data/utility/preferences/GetPreference;)Z
    .locals 1
    .param p0    # Lgcash/common_data/utility/preferences/GetPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/k;->h(Lgcash/common_data/utility/preferences/GetPreference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
