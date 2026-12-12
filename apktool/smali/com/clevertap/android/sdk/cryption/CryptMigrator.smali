.class public final Lcom/clevertap/android/sdk/cryption/CryptMigrator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/cryption/CryptMigrator$Companion;,
        Lcom/clevertap/android/sdk/cryption/CryptMigrator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0080\u0008\u0018\u0000 N2\u00020\u0001:\u0001NBG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J`\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010%\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008)\u0010(J\u000f\u0010*\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0016J\u001f\u0010+\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u00082\u00101J\u001f\u00105\u001a\u0002042\u0006\u0010\"\u001a\u00020!2\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00085\u00106J\'\u0010:\u001a\u0002042\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u0002072\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010<\u001a\u0002042\u0006\u00109\u001a\u0002072\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u0002042\u0006\u00109\u001a\u0002072\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008>\u0010=J\u001f\u0010?\u001a\u0002042\u0006\u00109\u001a\u0002072\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008?\u0010=J\u0017\u0010A\u001a\u0002072\u0006\u0010@\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u0002072\u0006\u00103\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008C\u0010DR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010GR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010HR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010IR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010JR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010KR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010LR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/cryption/CryptMigrator;",
        "",
        "",
        "logPrefix",
        "",
        "configEncryptionLevel",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "Lcom/clevertap/android/sdk/cryption/ICryptHandler;",
        "cryptHandler",
        "Lcom/clevertap/android/sdk/cryption/CryptRepository;",
        "cryptRepository",
        "Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;",
        "dataMigrationRepository",
        "Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;",
        "variablesRepo",
        "Lcom/clevertap/android/sdk/db/DBAdapter;",
        "dbAdapter",
        "<init>",
        "(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)V",
        "",
        "migrateEncryption",
        "()V",
        "copy",
        "(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)Lcom/clevertap/android/sdk/cryption/CryptMigrator;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/clevertap/android/sdk/cryption/EncryptionLevel;",
        "level",
        "storedLevel",
        "firstUpgrade",
        "e",
        "(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Z)Z",
        "o",
        "()Z",
        "n",
        "k",
        "i",
        "(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Z)Z",
        "Lorg/json/JSONObject;",
        "b",
        "()Lorg/json/JSONObject;",
        "j",
        "(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)Z",
        "l",
        "data",
        "Lcom/clevertap/android/sdk/cryption/MigrationResult;",
        "p",
        "(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;",
        "Lcom/clevertap/android/sdk/cryption/EncryptionState;",
        "currentState",
        "targetState",
        "q",
        "(Lcom/clevertap/android/sdk/cryption/EncryptionState;Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;",
        "g",
        "(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;",
        "f",
        "h",
        "encrypt",
        "d",
        "(Z)Lcom/clevertap/android/sdk/cryption/EncryptionState;",
        "c",
        "(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/EncryptionState;",
        "a",
        "Ljava/lang/String;",
        "I",
        "Lcom/clevertap/android/sdk/ILogger;",
        "Lcom/clevertap/android/sdk/cryption/ICryptHandler;",
        "Lcom/clevertap/android/sdk/cryption/CryptRepository;",
        "Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;",
        "Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;",
        "Lcom/clevertap/android/sdk/db/DBAdapter;",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCryptMigrator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CryptMigrator.kt\ncom/clevertap/android/sdk/cryption/CryptMigrator\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,437:1\n126#2:438\n153#2,3:439\n1863#3,2:442\n*S KotlinDebug\n*F\n+ 1 CryptMigrator.kt\ncom/clevertap/android/sdk/cryption/CryptMigrator\n*L\n131#1:438\n131#1:439,3\n240#1:442,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/cryption/CryptMigrator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIGRATION_FAILURE_COUNT_KEY:Ljava/lang/String; = "encryptionMigrationFailureCount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIGRATION_FIRST_UPGRADE:I = -0x1

.field public static final MIGRATION_NEEDED:I = 0x1

.field public static final MIGRATION_NOT_NEEDED:I = 0x0

.field public static final SS_IN_APP_MIGRATED:Ljava/lang/String; = "ssInAppMigrated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNKNOWN_LEVEL:I = -0x1


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/clevertap/android/sdk/cryption/CryptRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/clevertap/android/sdk/db/DBAdapter;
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
    new-instance v0, Lcom/clevertap/android/sdk/cryption/CryptMigrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/cryption/CryptMigrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->Companion:Lcom/clevertap/android/sdk/cryption/CryptMigrator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/cryption/ICryptHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/clevertap/android/sdk/cryption/CryptRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/clevertap/android/sdk/db/DBAdapter;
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
    const-string v0, "logPrefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cryptHandler"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cryptRepository"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataMigrationRepository"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "variablesRepo"

    .line 27
    .line 28
    .line 29
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "dbAdapter"

    .line 33
    .line 34
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput p2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    .line 43
    .line 44
    iput-object p3, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 51
    .line 52
    iput-object p7, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    .line 53
    .line 54
    iput-object p8, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->m(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lorg/json/JSONObject;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->cachedGuidJsonObject()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "_"

    .line 33
    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v6, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 61
    .line 62
    invoke-direct {p0, v6, v3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getMigrationSuccessful()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v5, 0x5f

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getData()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    return-object v1

    .line 107
    :goto_2
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v5, "Error migrating format for cached GUIDs: Clearing and starting fresh "

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v2, v3, v0}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method private final c(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/EncryptionState;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptHandler;->Companion:Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;->isTextAESEncrypted(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->ENCRYPTED_AES:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/cryption/CryptHandler$Companion;->isTextAESGCMEncrypted(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->ENCRYPTED_AES_GCM:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->PLAIN_TEXT:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 22
    .line 23
    return-object p1
.end method

.method public static synthetic copy$default(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;ILjava/lang/Object;)Lcom/clevertap/android/sdk/cryption/CryptMigrator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget p2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-object p3, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p4, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-object p5, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-object p6, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    iget-object p7, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    iget-object p8, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    :cond_8
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->copy(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    move-result-object p0

    return-object p0
.end method

.method private final d(Z)Lcom/clevertap/android/sdk/cryption/EncryptionState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->ENCRYPTED_AES_GCM:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    sget-object p1, Lcom/clevertap/android/sdk/cryption/EncryptionState;->PLAIN_TEXT:Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 7
    .line 8
    return-object p1
.end method

.method private final e(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Z)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->i(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->j(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->l(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 14
    .line 15
    if-eq v2, p2, :cond_1

    .line 16
    .line 17
    if-ne v2, p1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->o()Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->n()Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->k()V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p3, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private final f(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/clevertap/android/sdk/cryption/ICryptHandler;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/clevertap/android/sdk/cryption/CryptMigrator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    new-instance p1, Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, v0

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_2
    invoke-direct {p1, p2, v0}, Lcom/clevertap/android/sdk/cryption/MigrationResult;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Invalid transition from ENCRYPTED_AES_GCM to "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/clevertap/android/sdk/cryption/MigrationResult;->Companion:Lcom/clevertap/android/sdk/cryption/MigrationResult$Companion;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/cryption/MigrationResult$Companion;->failure(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private final g(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 2
    .line 3
    sget-object v1, Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;->AES:Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;

    .line 4
    .line 5
    invoke-interface {v0, p2, v1}, Lcom/clevertap/android/sdk/cryption/ICryptHandler;->decryptWithAlgorithm(Ljava/lang/String;Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/clevertap/android/sdk/cryption/CryptMigrator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "Invalid transition from ENCRYPTED_AES to "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/clevertap/android/sdk/cryption/MigrationResult;->Companion:Lcom/clevertap/android/sdk/cryption/MigrationResult$Companion;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/cryption/MigrationResult$Companion;->failure(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p2, v0

    .line 62
    :goto_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_3
    invoke-direct {p1, p2, v3}, Lcom/clevertap/android/sdk/cryption/MigrationResult;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/clevertap/android/sdk/cryption/ICryptHandler;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/4 p1, 0x0

    .line 79
    :goto_2
    new-instance p2, Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move-object v1, p1

    .line 86
    :goto_3
    if-nez p1, :cond_7

    .line 87
    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    :cond_7
    move v3, v4

    .line 91
    :cond_8
    invoke-direct {p2, v1, v3}, Lcom/clevertap/android/sdk/cryption/MigrationResult;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method private final h(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/cryption/CryptMigrator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/clevertap/android/sdk/cryption/ICryptHandler;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, p1

    .line 24
    :goto_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_2
    invoke-direct {v0, p2, p1}, Lcom/clevertap/android/sdk/cryption/MigrationResult;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Invalid transition from PLAIN_TEXT to "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v1, p1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/clevertap/android/sdk/cryption/MigrationResult;->Companion:Lcom/clevertap/android/sdk/cryption/MigrationResult$Companion;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/clevertap/android/sdk/cryption/MigrationResult$Companion;->failure(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private final i(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Z)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Migrating encryption level for cachedGUIDsKey prefs"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->saveCachedGuidJsonLength(I)V

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->removeCachedGuidJson()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->cachedGuidString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getData()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->saveCachedGuidJson(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "Cached GUIDs migrated with success = "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, ".migrationSuccessful = "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getData()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p2, v0, v1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getMigrationSuccessful()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method private final j(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Migrating encryption level for user profiles in DB"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->userProfilesInAccount()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    move v2, v1

    .line 26
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :try_start_0
    sget-object v6, Lcom/clevertap/android/sdk/Constants;->piiDBKeys:Ljava/util/HashSet;

    .line 52
    .line 53
    const-string v7, "piiDBKeys"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v7}, Lcom/clevertap/android/sdk/utils/JsonUtilsKt;->getStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    sget-object v9, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 84
    .line 85
    if-ne v9, p1, :cond_3

    .line 86
    .line 87
    sget-object v9, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_0
    move-exception v2

    .line 91
    goto :goto_6

    .line 92
    :cond_3
    move-object v9, p1

    .line 93
    :goto_3
    invoke-direct {p0, v9, v8}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getMigrationSuccessful()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v2, v5

    .line 108
    :goto_4
    invoke-virtual {v8}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getData()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget-object v6, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v9, "DB migrated with success = "

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, " = "

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v6, v7, v8}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 149
    .line 150
    invoke-virtual {v6, v4, v3}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->saveUserProfile(Ljava/lang/String;Lorg/json/JSONObject;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    const-wide/16 v6, -0x1

    .line 155
    .line 156
    cmp-long v3, v3, v6

    .line 157
    .line 158
    if-gtz v3, :cond_1

    .line 159
    .line 160
    :goto_5
    move v2, v5

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :goto_6
    iget-object v3, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 164
    .line 165
    iget-object v6, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v8, "Error migrating profile "

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, ": "

    .line 181
    .line 182
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v3, v6, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    return v2
.end method

.method private final k()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    .line 2
    .line 3
    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/db/DBAdapter;->migrateEventsData(Lcom/clevertap/android/sdk/db/Table;)I

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/db/DBAdapter;->migrateEventsData(Lcom/clevertap/android/sdk/db/Table;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final l(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Migrating encryption for InAppData"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17
    .line 18
    new-instance v1, Lcom/clevertap/android/sdk/cryption/a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0}, Lcom/clevertap/android/sdk/cryption/a;-><init>(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "inapp_notifs_cs"

    .line 24
    .line 25
    const-string v2, "inApp"

    .line 26
    .line 27
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v1}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->inAppDataFiles(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 41
    .line 42
    return p1
.end method

.method private static final m(Lcom/clevertap/android/sdk/cryption/CryptMigrator;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "$level"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$migrationSuccessful"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "spData"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getMigrationSuccessful()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/cryption/MigrationResult;->getData()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final n()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;->userProfilesInAccount()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/clevertap/android/sdk/db/DBAdapter;->getMessages(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/clevertap/android/sdk/db/DBAdapter;->upsertMessages(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v0, 0x1

    .line 75
    return v0
.end method

.method private final o()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;->loadDataFromCache()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;->storeDataInCache(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 16
    .line 17
    const-string v1, "Skipping variable migration as there is no data"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private final p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->shouldEncrypt()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d(Z)Lcom/clevertap/android/sdk/cryption/EncryptionState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, v0, p1, p2}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->q(Lcom/clevertap/android/sdk/cryption/EncryptionState;Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final q(Lcom/clevertap/android/sdk/cryption/EncryptionState;Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    new-instance p1, Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 5
    .line 6
    invoke-direct {p1, p3, v0}, Lcom/clevertap/android/sdk/cryption/MigrationResult;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    sget-object v1, Lcom/clevertap/android/sdk/cryption/CryptMigrator$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v1, p1

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g(Lcom/clevertap/android/sdk/cryption/EncryptionState;Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/MigrationResult;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)Lcom/clevertap/android/sdk/cryption/CryptMigrator;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/clevertap/android/sdk/cryption/ICryptHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/clevertap/android/sdk/cryption/CryptRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/clevertap/android/sdk/db/DBAdapter;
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

    :goto_0
    const-string v0, "logPrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cryptHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cryptRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataMigrationRepository"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variablesRepo"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbAdapter"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;-><init>(Ljava/lang/String;ILcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/cryption/ICryptHandler;Lcom/clevertap/android/sdk/cryption/CryptRepository;Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;Lcom/clevertap/android/sdk/db/DBAdapter;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    iget v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    iget-object v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    iget-object v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    iget-object v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    iget-object v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    iget-object v3, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    iget-object p1, p1, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final migrateEncryption()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/cryption/CryptRepository;->storedEncryptionLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/cryption/CryptRepository;->migrationFailureCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/cryption/CryptRepository;->isSSInAppDataMigrated()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :goto_1
    move v1, v4

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v5, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    .line 26
    .line 27
    if-eq v0, v5, :cond_2

    .line 28
    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "Migration not required: config-encryption-level "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, ", stored-encryption-level "

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v1, v2, v0}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object v5, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v8, "Starting migration from encryption level "

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v8, " to "

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v8, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v8, " with migrationFailureCount "

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v8, " and isSSInAppDataMigrated "

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v5, v6, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->Companion:Lcom/clevertap/android/sdk/cryption/EncryptionLevel$Companion;

    .line 120
    .line 121
    iget v5, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel$Companion;->fromInt(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, v0}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel$Companion;->fromInt(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v1, v3, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const/4 v4, 0x0

    .line 135
    :goto_3
    invoke-direct {p0, v5, v0, v4}, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Lcom/clevertap/android/sdk/cryption/EncryptionLevel;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 142
    .line 143
    iget v2, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/cryption/CryptRepository;->updateEncryptionLevel(I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/cryption/CryptRepository;->updateIsSSInAppDataMigrated(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/cryption/CryptRepository;->updateMigrationFailureCount(Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CryptMigrator(logPrefix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configEncryptionLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->c:Lcom/clevertap/android/sdk/ILogger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->d:Lcom/clevertap/android/sdk/cryption/ICryptHandler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cryptRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->e:Lcom/clevertap/android/sdk/cryption/CryptRepository;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataMigrationRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->f:Lcom/clevertap/android/sdk/cryption/DataMigrationRepository;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", variablesRepo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->g:Lcom/clevertap/android/sdk/variables/repo/VariablesRepo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dbAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/cryption/CryptMigrator;->h:Lcom/clevertap/android/sdk/db/DBAdapter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
