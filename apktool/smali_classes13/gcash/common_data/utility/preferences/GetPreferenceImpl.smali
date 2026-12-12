.class public final Lgcash/common_data/utility/preferences/GetPreferenceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/utility/preferences/GetPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u0001:\u00018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u001b\u0010(\u001a\u00020$8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001b\u001a\u0004\u0008&\u0010\'R\u001b\u0010-\u001a\u00020)8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001b\u001a\u0004\u0008+\u0010,R\u001b\u00102\u001a\u00020.8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u00101R\u001b\u00107\u001a\u0002038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001b\u001a\u0004\u00085\u00106\u00a8\u00069"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/GetPreferenceImpl;",
        "Lgcash/common_data/utility/preferences/GetPreference;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "securedFile",
        "Landroid/content/SharedPreferences;",
        "j",
        "(Ljava/lang/String;)Landroid/content/SharedPreferences;",
        "",
        "isKeystoreFallbackActive",
        "()Z",
        "shouldShowKeystoreFallback",
        "",
        "markKeystoreFallback",
        "()V",
        "consumeKeystoreResetPending",
        "key",
        "getPref",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "b",
        "Lkotlin/Lazy;",
        "getUsers",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "users",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "getApplication",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "application",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "getHash",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hash",
        "Lgcash/common_data/utility/preferences/OtpPreference;",
        "e",
        "getOtp",
        "()Lgcash/common_data/utility/preferences/OtpPreference;",
        "otp",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "f",
        "getFirstTime",
        "()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTime",
        "Lgcash/common_data/utility/preferences/CachedMessagePreference;",
        "g",
        "getCachedMessage",
        "()Lgcash/common_data/utility/preferences/CachedMessagePreference;",
        "cachedMessage",
        "Companion",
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


# static fields
.field public static final APP:Ljava/lang/String; = "gc_app_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CACHED_MESSAGE:Ljava/lang/String; = "cached_message_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_TIME:Ljava/lang/String; = "gc_first_time_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HASH:Ljava/lang/String; = "hash_configuration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OTP:Ljava/lang/String; = "gc_otp_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEC_CACHED_MESSAGE:Ljava/lang/String; = "secured_cached_message_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEC_HASH:Ljava/lang/String; = "secured_hash_configuration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEC_USER:Ljava/lang/String; = "secured_user_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER:Ljava/lang/String; = "gc_user_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->Companion:Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lgcash/common_data/utility/preferences/l;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lgcash/common_data/utility/preferences/l;-><init>(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lgcash/common_data/utility/preferences/m;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lgcash/common_data/utility/preferences/m;-><init>(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Lgcash/common_data/utility/preferences/n;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lgcash/common_data/utility/preferences/n;-><init>(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->d:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Lgcash/common_data/utility/preferences/o;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lgcash/common_data/utility/preferences/o;-><init>(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->e:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance p1, Lgcash/common_data/utility/preferences/p;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lgcash/common_data/utility/preferences/p;-><init>(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->f:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance p1, Lgcash/common_data/utility/preferences/q;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lgcash/common_data/utility/preferences/q;-><init>(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->g:Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/OtpPreferenceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->l(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/OtpPreferenceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/HashConfigPrefImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->k(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/HashConfigPrefImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPrefImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->g(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPrefImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/CachedMessagePreferenceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->h(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/CachedMessagePreferenceImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/UserDetailsConfigPrefImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->m(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/UserDetailsConfigPrefImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->i(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/ApplicationConfigPrefImpl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/ApplicationConfigPrefImpl;

    .line 2
    .line 3
    const-string v1, "gc_app_config"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lgcash/common_data/utility/preferences/ApplicationConfigPrefImpl;-><init>(Landroid/content/SharedPreferences;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final h(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/CachedMessagePreferenceImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/CachedMessagePreferenceImpl;

    .line 2
    .line 3
    const-string v1, "cached_message_config"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "secured_cached_message_config"

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/preferences/CachedMessagePreferenceImpl;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final i(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;

    .line 2
    .line 3
    const-string v1, "gc_first_time_config"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;-><init>(Landroid/content/SharedPreferences;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final j(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->INSTANCE:Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->createSecuredPreferences(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private static final k(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/HashConfigPrefImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/HashConfigPrefImpl;

    .line 2
    .line 3
    const-string v1, "hash_configuration"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "secured_hash_configuration"

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/preferences/HashConfigPrefImpl;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final l(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/OtpPreferenceImpl;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/OtpPreferenceImpl;

    .line 2
    .line 3
    const-string v1, "gc_otp_preference"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lgcash/common_data/utility/preferences/OtpPreferenceImpl;-><init>(Landroid/content/SharedPreferences;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final m(Lgcash/common_data/utility/preferences/GetPreferenceImpl;)Lgcash/common_data/utility/preferences/UserDetailsConfigPrefImpl;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPrefImpl;

    .line 2
    .line 3
    const-string v1, "gc_user_config"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "secured_user_config"

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPrefImpl;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final warm(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->Companion:Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;

    invoke-virtual {v0, p0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl$Companion;->warm(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public consumeKeystoreResetPending()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->INSTANCE:Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->consumeResetPending(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getApplication()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method public getCachedMessage()Lgcash/common_data/utility/preferences/CachedMessagePreference;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/CachedMessagePreference;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstTime()Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 8
    .line 9
    return-object v0
.end method

.method public getHash()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method public getOtp()Lgcash/common_data/utility/preferences/OtpPreference;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/OtpPreference;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPref(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 5
    .param p1    # Ljava/lang/String;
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
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hash_configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/securepreferences/SecurePreferences;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 23
    .line 24
    const-string v4, "SHARED_PREF_PASSWORD"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v2, v3}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2, p1}, Lcom/securepreferences/SecurePreferences;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "getSharedPreferences(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public getUsers()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method public isKeystoreFallbackActive()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->INSTANCE:Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->isFallbackActive(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public markKeystoreFallback()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->INSTANCE:Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->markFallback(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shouldShowKeystoreFallback()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->INSTANCE:Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/preferences/EncryptedSharedPreferencesHelper;->shouldShowFallback(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
