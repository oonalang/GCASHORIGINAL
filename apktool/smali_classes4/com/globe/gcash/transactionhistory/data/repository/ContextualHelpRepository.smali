.class public final Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0001>BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u001a\u001a\u00020\u0019*\u00020\u00142\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u0016*\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010 \u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008#\u0010$J&\u0010(\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190&0!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0016H\u0086@\u00a2\u0006\u0004\u0008\'\u0010$J\u001e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00160!2\u0006\u0010)\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008*\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010-R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;",
        "",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
        "apiService",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
        "supportTicketApiService",
        "Lcom/globe/gcash/vault/VaultManager;",
        "vaultManager",
        "Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
        "remoteConfig",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        "defaultContextualHelpConfig",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "userPreference",
        "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
        "appPreferenceDelegate",
        "<init>",
        "(Lcom/google/gson/Gson;Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)V",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;",
        "",
        "",
        "",
        "featuresMap",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
        "b",
        "(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;Ljava/util/Map;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "isChTicketDetectionEnabled",
        "()Z",
        "transactionType",
        "Lkotlin/Result;",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;",
        "downloadContextHelpConfig-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadContextHelpConfig",
        "",
        "getContextualHelpConfig-gIAlu-s",
        "getContextualHelpConfig",
        "transactionId",
        "getOpenSupportTickets-gIAlu-s",
        "getOpenSupportTickets",
        "Lcom/google/gson/Gson;",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;",
        "c",
        "Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;",
        "d",
        "Lcom/globe/gcash/vault/VaultManager;",
        "e",
        "Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;",
        "f",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        "g",
        "Lcom/globe/gcash/beam/delegate/UserPreference;",
        "h",
        "Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;",
        "",
        "i",
        "I",
        "retryCounter",
        "Companion",
        "transaction-history_release"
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
        "SMAP\nContextualHelpRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContextualHelpRepository.kt\ncom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n1563#2:173\n1634#2,3:174\n774#2:177\n865#2,2:178\n774#2:180\n865#2,2:181\n774#2:183\n865#2,2:184\n774#2:186\n865#2,2:187\n1563#2:190\n1634#2,3:191\n1056#2:194\n774#2:195\n865#2,2:196\n1056#2:198\n1761#2,3:199\n1#3:189\n*S KotlinDebug\n*F\n+ 1 ContextualHelpRepository.kt\ncom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository\n*L\n74#1:173\n74#1:174,3\n75#1:177\n75#1:178,2\n76#1:180\n76#1:181,2\n77#1:183\n77#1:184,2\n79#1:186\n79#1:187,2\n84#1:190\n84#1:191,3\n85#1:194\n107#1:195\n107#1:196,2\n108#1:198\n145#1:199,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_MODULE_NAME:Ljava/lang/String; = "TransactionHistory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_CONTEXTUAL_HELP_FLAG:Ljava/lang/String; = "CH0000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TICKET_SHOW_CONTEXTUAL_HELP_CODE_1:Ljava/lang/String; = "ZSTL0001"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TICKET_SHOW_CONTEXTUAL_HELP_CODE_2:Ljava/lang/String; = "ZSTL0002"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TICKET_SHOW_FIRST_TICKET_CODE:Ljava/lang/String; = "ZSTL0000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TICKET_SHOW_RETRY_DIALOG_CODE:Ljava/lang/String; = "ZSTL0003"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/vault/VaultManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/globe/gcash/beam/delegate/UserPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I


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
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->Companion:Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->$stable:I

    .line 12
    .line 13
    const-string v0, "default_contextual_help_config_request"

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;Lcom/globe/gcash/vault/VaultManager;Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;Lcom/globe/gcash/beam/delegate/UserPreference;Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;)V
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/vault/VaultManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/globe/gcash/beam/delegate/UserPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "supportTicketApiService"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "vaultManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "remoteConfig"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "defaultContextualHelpConfig"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "userPreference"

    .line 35
    .line 36
    .line 37
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "appPreferenceDelegate"

    .line 41
    .line 42
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->a:Lcom/google/gson/Gson;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->b:Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->c:Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->d:Lcom/globe/gcash/vault/VaultManager;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->e:Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;

    .line 57
    .line 58
    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->g:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 61
    .line 62
    iput-object p8, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->h:Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 63
    .line 64
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "toLowerCase(...)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v1, "[^a-z0-9]+"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "_"

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [C

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x5f

    .line 39
    .line 40
    aput-char v2, v0, v1

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 47
    .line 48
    const-string v2, "Adobo"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "toFeatureKey: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public static final synthetic access$getDEFAULT_CONTEXTUAL_HELP_CONFIG_REQUEST_KEY$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;Ljava/util/Map;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getActionTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getActionType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getDeploymentDate()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getModule()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getOptionSequence()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getParameters()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getTransactionName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getTransactionName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string v0, ","

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    const/4 v15, 0x6

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x0

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    :cond_1
    move-object/from16 v13, p0

    .line 74
    .line 75
    :goto_1
    move v11, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v13, p0

    .line 94
    .line 95
    invoke-direct {v13, v11}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    move-object/from16 v14, p2

    .line 100
    .line 101
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    .line 116
    .line 117
    invoke-direct/range {v0 .. v11}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method


# virtual methods
.method public final downloadContextHelpConfig-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;-><init>(Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v6, :cond_3

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    iget-object v3, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$4:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigRequest;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    iget v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->I$0:I

    .line 82
    .line 83
    iget-object v6, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigRequest;

    .line 90
    .line 91
    iget-object v8, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 94
    .line 95
    iget-object v9, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Lkotlin/Result;

    .line 103
    .line 104
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 113
    .line 114
    const-string v0, " "

    .line 115
    .line 116
    filled-new-array {v0}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v11, 0x6

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object/from16 v7, p1

    .line 125
    .line 126
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const-string v14, "_"

    .line 131
    .line 132
    const/16 v20, 0x3e

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v7, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigRequest;

    .line 150
    .line 151
    iget-object v4, v1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->e:Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;

    .line 152
    .line 153
    invoke-interface {v4}, Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;->getFirebaseDeploymentDate()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v8, "TransactionHistory"

    .line 158
    .line 159
    invoke-direct {v7, v4, v0, v8}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->b:Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;

    .line 163
    .line 164
    iget-object v8, v1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->h:Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 165
    .line 166
    invoke-interface {v8}, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;->accessToken()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iput-object v9, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v1, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iput-object v9, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iput-object v9, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    iput v9, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->I$0:I

    .line 192
    .line 193
    iput v6, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->label:I

    .line 194
    .line 195
    invoke-interface {v4, v7, v8, v2}, Lcom/globe/gcash/transactionhistory/data/remote/api/ChangeStatusApiService;->getContextualHelpConfig-0E7RQCE(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-ne v4, v3, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v6, v0

    .line 203
    move-object v8, v1

    .line 204
    move-object v0, v4

    .line 205
    move v4, v9

    .line 206
    move-object/from16 v9, p1

    .line 207
    .line 208
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;->getResponse()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->getBody()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v10}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;->getReturnCode()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "CH0000"

    .line 226
    .line 227
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_7

    .line 232
    .line 233
    iget-object v10, v8, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->d:Lcom/globe/gcash/vault/VaultManager;

    .line 234
    .line 235
    sget-object v11, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 236
    .line 237
    iget-object v12, v8, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->a:Lcom/google/gson/Gson;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpConfigResponse;->getResponse()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v12, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const-string/jumbo v13, "toJson(...)"

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iput-object v9, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iput-object v7, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$2:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iput-object v6, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->L$4:Ljava/lang/Object;

    .line 278
    .line 279
    iput v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->I$0:I

    .line 280
    .line 281
    iput v5, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$downloadContextHelpConfig$1;->label:I

    .line 282
    .line 283
    invoke-virtual {v10, v11, v12, v2}, Lcom/globe/gcash/vault/VaultManager;->save(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v3, :cond_6

    .line 288
    .line 289
    :goto_3
    return-object v3

    .line 290
    :cond_6
    move-object v3, v0

    .line 291
    :goto_4
    move-object v0, v3

    .line 292
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    return-object v0

    .line 297
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method

.method public final getContextualHelpConfig-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;-><init>(Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    iget-object v3, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    iget-object v0, v1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->d:Lcom/globe/gcash/vault/VaultManager;

    .line 71
    .line 72
    sget-object v4, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 73
    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    iput-object v6, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    iput v7, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->I$0:I

    .line 82
    .line 83
    iput v5, v2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$1;->label:I

    .line 84
    .line 85
    invoke-virtual {v0, v4, v2}, Lcom/globe/gcash/vault/VaultManager;->get(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v3, :cond_4

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_4
    move-object v3, v1

    .line 93
    move-object v2, v6

    .line 94
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->a:Lcom/google/gson/Gson;

    .line 97
    .line 98
    const-class v6, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 99
    .line 100
    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iget-object v0, v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->f:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->getBody()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;->getContextualHelp()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$2$mapType$1;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig$2$mapType$1;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v6, v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->a:Lcom/google/gson/Gson;

    .line 128
    .line 129
    iget-object v7, v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->e:Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;

    .line 130
    .line 131
    invoke-interface {v7}, Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;->getContextualHelpV2Config()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v6, v7, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/util/Map;

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_6
    const/16 v6, 0xa

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-lez v7, :cond_d

    .line 156
    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object v9, v8

    .line 181
    check-cast v9, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getTransactionName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const-string v11, "_"

    .line 188
    .line 189
    const-string v12, " "

    .line 190
    .line 191
    const/4 v14, 0x4

    .line 192
    const/4 v15, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    const/16 v20, 0x2ff

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    invoke-static/range {v9 .. v21}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->copy$default(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_9

    .line 236
    .line 237
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v9, v8

    .line 242
    check-cast v9, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 243
    .line 244
    invoke-virtual {v9}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->isEnabled()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_8

    .line 249
    .line 250
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_b

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v9, v8

    .line 274
    check-cast v9, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getTransactionName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-lez v9, :cond_a

    .line 285
    .line 286
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_10

    .line 304
    .line 305
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    move-object v9, v8

    .line 310
    check-cast v9, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 311
    .line 312
    invoke-virtual {v9}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getTransactionName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v2, v9, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_c

    .line 321
    .line 322
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    move-object v7, v5

    .line 346
    check-cast v7, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 347
    .line 348
    invoke-virtual {v7}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->getTransactionName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-nez v8, :cond_e

    .line 357
    .line 358
    invoke-virtual {v7}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;->isEnabled()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_e

    .line 363
    .line 364
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    move-object v0, v2

    .line 369
    :cond_10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_11

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_11
    const/4 v0, 0x0

    .line 377
    :goto_8
    if-eqz v0, :cond_13

    .line 378
    .line 379
    new-instance v2, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_12

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;

    .line 403
    .line 404
    invoke-direct {v3, v5, v4}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->b(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpItem;Ljava/util/Map;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_12
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig_gIAlu_s$lambda$0$$inlined$sortedBy$1;

    .line 413
    .line 414
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getContextualHelpConfig_gIAlu_s$lambda$0$$inlined$sortedBy$1;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_13
    iget-object v0, v3, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->e:Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;

    .line 429
    .line 430
    invoke-interface {v0}, Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;->isZendeskServiceAvailable()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToHelpCenterError;

    .line 437
    .line 438
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToHelpCenterError;-><init>()V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_14
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToHelpCenterError;

    .line 443
    .line 444
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToHelpCenterError;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    :goto_a
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0
.end method

.method public final getOpenSupportTickets-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;-><init>(Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p2, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 75
    .line 76
    iget p2, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->i:I

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-ge p2, v2, :cond_c

    .line 80
    .line 81
    new-instance p2, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->g:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/globe/gcash/beam/delegate/UserPreference;->getEmail()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v4, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->g:Lcom/globe/gcash/beam/delegate/UserPreference;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/globe/gcash/beam/delegate/UserPreference;->getMsisdn()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {p2, v2, p1, v4}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->c:Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p0, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput p1, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->I$0:I

    .line 116
    .line 117
    iput v3, v0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets$1;->label:I

    .line 118
    .line 119
    invoke-interface {v2, p2, v0}, Lcom/globe/gcash/transactionhistory/data/remote/api/SupportTicketApiService;->getSupportTickets-gIAlu-s(Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/GetSupportTicketsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_4

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    move-object p1, p0

    .line 127
    :goto_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast p2, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;->getResultCode()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    packed-switch v1, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :pswitch_0
    const-string v1, "ZSTL0003"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_5
    iget v0, p1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->i:I

    .line 156
    .line 157
    add-int/2addr v0, v3

    .line 158
    iput v0, p1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->i:I

    .line 159
    .line 160
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/error/ShowRetryDialogError;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;->getRetryAfter()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-direct {p1, p2}, Lcom/globe/gcash/transactionhistory/data/model/error/ShowRetryDialogError;-><init>(I)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :pswitch_1
    const-string p2, "ZSTL0002"

    .line 171
    .line 172
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :pswitch_2
    const-string p2, "ZSTL0001"

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_6

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :pswitch_3
    const-string v1, "ZSTL0000"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicketsResponse;->getTickets()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v1, v0

    .line 226
    check-cast v1, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicket;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicket;->getStatus()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "closed"

    .line 233
    .line 234
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_7

    .line 239
    .line 240
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets_gIAlu_s$lambda$0$$inlined$sortedBy$1;

    .line 245
    .line 246
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository$getOpenSupportTickets_gIAlu_s$lambda$0$$inlined$sortedBy$1;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    const/4 p1, 0x0

    .line 261
    :goto_4
    if-eqz p1, :cond_a

    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicket;

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/data/model/dto/supporttickets/SupportTicket;->getTicketNumber()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :cond_a
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;

    .line 283
    .line 284
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;-><init>()V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_b
    :goto_5
    iget p2, p1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->i:I

    .line 289
    .line 290
    add-int/2addr p2, v3

    .line 291
    iput p2, p1, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->i:I

    .line 292
    .line 293
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/error/ShowGenericError;

    .line 294
    .line 295
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/data/model/error/ShowGenericError;-><init>()V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_c
    new-instance p1, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;

    .line 300
    .line 301
    invoke-direct {p1}, Lcom/globe/gcash/transactionhistory/data/model/error/RedirectToContextualHelpError;-><init>()V

    .line 302
    .line 303
    .line 304
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    :goto_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 306
    .line 307
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    .line 317
    :pswitch_data_0
    .packed-switch 0x3f6b96f1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isChTicketDetectionEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/repository/ContextualHelpRepository;->e:Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/globe/gcash/transactionhistory/data/source/FirebaseRemoteConfig;->isChTicketDetectionEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
