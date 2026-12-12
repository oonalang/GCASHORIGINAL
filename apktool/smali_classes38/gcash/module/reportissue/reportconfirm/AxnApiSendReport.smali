.class public final Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B5\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0017\u00103\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010\u001e\u001a\u0004\u00082\u0010\u0016R\u0017\u00106\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010\u001e\u001a\u0004\u00085\u0010\u0016R\u0014\u00108\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010\u001e\u00a8\u00069"
    }
    d2 = {
        "Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "Lcom/yheriatovych/reductor/Store;",
        "store",
        "",
        "title",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "",
        "isPayPalReportCashin",
        "Lgcash/common/android/application/util/Command;",
        "cmdDoneRequest",
        "<init>",
        "(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;ZLgcash/common/android/application/util/Command;)V",
        "",
        "value",
        "d",
        "(Ljava/lang/Object;)Ljava/lang/String;",
        "Lgcash/common/android/model/encryption/EncryptedHeader;",
        "e",
        "()Lgcash/common/android/model/encryption/EncryptedHeader;",
        "c",
        "()Ljava/lang/String;",
        "payload",
        "f",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "execute",
        "()V",
        "Lcom/yheriatovych/reductor/Store;",
        "Ljava/lang/String;",
        "g",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "h",
        "Z",
        "i",
        "Lgcash/common/android/application/util/Command;",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "j",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "k",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "l",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "m",
        "getIvParamSpec",
        "ivParamSpec",
        "n",
        "getAesKey",
        "aesKey",
        "o",
        "publicKey",
        "module-reportissue_prodRelease"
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
        "SMAP\nAxnApiSendReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AxnApiSendReport.kt\ngcash/module/reportissue/reportconfirm/AxnApiSendReport\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,235:1\n106#2:236\n78#2,22:237\n*S KotlinDebug\n*F\n+ 1 AxnApiSendReport.kt\ngcash/module/reportissue/reportconfirm/AxnApiSendReport\n*L\n89#1:236\n89#1:237,22\n*E\n"
    }
.end annotation


# instance fields
.field private final e:Lcom/yheriatovych/reductor/Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yheriatovych/reductor/Store<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z

.field private final i:Lgcash/common/android/application/util/Command;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lgcash/common/android/application/cache/AppConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;ZLgcash/common/android/application/util/Command;)V
    .locals 1
    .param p1    # Lcom/yheriatovych/reductor/Store;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/application/util/Command;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yheriatovych/reductor/Store<",
            "*>;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Z",
            "Lgcash/common/android/application/util/Command;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activity"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    iput-boolean p4, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->h:Z

    .line 26
    .line 27
    iput-object p5, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->i:Lgcash/common/android/application/util/Command;

    .line 28
    .line 29
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->j:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 36
    .line 37
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->l:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 50
    .line 51
    sget-object p1, Lgcash/common/android/application/view/NanoIdHelper;->INSTANCE:Lgcash/common/android/application/view/NanoIdHelper;

    .line 52
    .line 53
    const/16 p3, 0x10

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lgcash/common/android/application/view/NanoIdHelper;->generate(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->m:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 62
    .line 63
    const/16 p3, 0x20

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Lgcash/common/android/util/agreement/GAESCipher;->getSecretKey(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_public_key()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->o:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->b(Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iget-boolean v4, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->h:Z

    .line 10
    .line 11
    iget-object v5, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->i:Lgcash/common/android/application/util/Command;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;-><init>(Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;ZLgcash/common/android/application/util/Command;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object p1, v1, v2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    aput-object p2, v1, p1

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    aput-object p3, v1, p2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    .line 32
    .line 33
    sget-object p3, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateReducer;->REQUESTING:Ljava/lang/String;

    .line 34
    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v1, "Processing. . ."

    .line 38
    .line 39
    aput-object v1, p2, v2

    .line 40
    .line 41
    aput-object v0, p2, p1

    .line 42
    .line 43
    invoke-static {p3, p2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method private final c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final e()Lgcash/common/android/model/encryption/EncryptedHeader;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 4
    .line 5
    const v23, 0x1fffff

    .line 6
    .line 7
    .line 8
    const/16 v24, 0x0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    invoke-direct/range {v1 .. v24}, Lgcash/common/android/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lgcash/common/android/util/agreement/GAESCipher;->INSTANCE:Lgcash/common/android/util/agreement/GAESCipher;

    .line 42
    .line 43
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lgcash/module/module_native/ConNative;->Companion:Lgcash/module/module_native/ConNative$Companion;

    .line 48
    .line 49
    const-string v5, "ZENDESK_BASIC_AUTH"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lgcash/module/module_native/ConNative$Companion;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, v4}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "decrypt(...)"

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->n:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v5}, Lgcash/common/android/util/agreement/GAESCipher;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lgcash/common/android/model/encryption/EncryptedHeader;->setAuthorization(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->j:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 76
    .line 77
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getUdid(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lgcash/common/android/model/encryption/EncryptedHeader;->setXUDID(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lgcash/common/android/network/GNetworkUtil;->getEnvInfo()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "getEnvInfo(...)"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "getBytes(...)"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lgcash/common/android/model/encryption/EncryptedHeader;->setXEnvInfo(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 113
    .line 114
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lgcash/common/android/model/encryption/EncryptedHeader;->setXFlowId(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lgcash/common/android/model/encryption/EncryptedHeader;->setCorrelatorId(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->k:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method


# virtual methods
.method public execute()V
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x2

    if-le v6, v7, :cond_1

    .line 4
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v7

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v4

    .line 5
    :goto_1
    iget-boolean v3, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->h:Z

    if-eqz v3, :cond_2

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 7
    sget-object v8, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    invoke-virtual {v8}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setPayPalReportLong(Lgcash/common/android/application/cache/AppConfigPreference;J)V

    .line 8
    :cond_2
    new-instance v3, Lgcash/common/android/network/api/AxnApiFailedDefault;

    iget-object v8, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    iget-object v9, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v3, v8, v9}, Lgcash/common/android/network/api/AxnApiFailedDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 9
    new-instance v8, Lgcash/common/android/application/util/AxnApiTimeoutDefault;

    iget-object v9, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    iget-object v10, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v8, v9, v10}, Lgcash/common/android/application/util/AxnApiTimeoutDefault;-><init>(Lcom/yheriatovych/reductor/Store;Landroid/content/Context;)V

    .line 10
    new-instance v9, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;

    iget-object v10, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v11, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    invoke-direct {v9, v10, v11}, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V

    .line 11
    new-instance v10, Lgcash/module/reportissue/reportconfirm/CmdApiSuccess;

    iget-object v11, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e:Lcom/yheriatovych/reductor/Store;

    iget-object v12, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v10, v11, v3, v12}, Lgcash/module/reportissue/reportconfirm/CmdApiSuccess;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Landroid/app/Activity;)V

    .line 12
    sget-object v11, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v11}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v11

    invoke-interface {v11}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v11

    .line 13
    new-instance v12, Lgcash/common/android/application/util/location/LocationService;

    sget-object v13, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    invoke-direct {v12, v13}, Lgcash/common/android/application/util/location/LocationService;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v12}, Lgcash/common/android/application/util/location/LocationService;->getLocation()Landroid/location/Location;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 15
    invoke-virtual {v12}, Lgcash/common/android/application/util/location/LocationService;->getLocation()Landroid/location/Location;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    .line 16
    invoke-virtual {v12}, Lgcash/common/android/application/util/location/LocationService;->getLocation()Landroid/location/Location;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    move v12, v2

    move-wide/from16 v28, v15

    move-object v15, v3

    move-wide/from16 v2, v28

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x0

    move v12, v2

    move-object v15, v3

    move-wide v2, v13

    .line 17
    :goto_2
    sget-object v16, Lgcash/common/android/application/util/UserAgent;->INSTANCE:Lgcash/common/android/application/util/UserAgent;

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Lgcash/common/android/application/util/UserAgent;->getAppVersion()Ljava/lang/String;

    move-result-object v12

    move/from16 v18, v5

    .line 18
    invoke-virtual/range {v16 .. v16}, Lgcash/common/android/application/util/UserAgent;->getDeviceModel()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual/range {v16 .. v16}, Lgcash/common/android/application/util/UserAgent;->getDeviceOsVersion()Ljava/lang/String;

    move-result-object v7

    .line 20
    sget-object v16, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    invoke-virtual/range {v16 .. v16}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    move-result-object v16

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v16}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getUdid(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v8

    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v9

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v2, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->l:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getFirstName()Ljava/lang/String;

    move-result-object v2

    .line 23
    iget-object v3, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->l:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getLastName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 24
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    const-string v5, "name"

    invoke-direct {v1, v2}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move/from16 v5, v17

    move v7, v5

    :goto_3
    if-gt v7, v2, :cond_9

    if-nez v5, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move v8, v2

    .line 27
    :goto_4
    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 28
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v8

    if-gtz v8, :cond_5

    move/from16 v8, v18

    goto :goto_5

    :cond_5
    move/from16 v8, v17

    :goto_5
    if-nez v5, :cond_7

    if-nez v8, :cond_6

    move/from16 v5, v18

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 29
    invoke-interface {v4, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    .line 32
    :cond_a
    const-string v2, "email"

    invoke-direct {v1, v4}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :goto_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    const-string v5, "body"

    invoke-direct {v1, v0}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide v8, 0x53d2469746L

    .line 37
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "id"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v8, "value"

    invoke-direct {v1, v11}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    const-string v8, "requester"

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[MTC.MAC] "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "subject"

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string v3, "comment"

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v2, "custom_fields"

    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    const-string v3, "request.header.Authorization"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    const-string v3, "request.body.ticket.requester.name"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    const-string v3, "request.body.ticket.requester.email"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    const-string v3, "request.body.ticket.comment.body"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    const-string v3, "request.body.ticket.custom_fields.[0]value"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    const-string v5, "ticket"

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-direct {v1}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->e()Lgcash/common/android/model/encryption/EncryptedHeader;

    move-result-object v23

    .line 54
    new-instance v22, Lgcash/common/android/model/encryption/EncryptedRequest;

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v27}, Lgcash/common/android/model/encryption/EncryptedRequest;-><init>(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 55
    sget-object v5, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    iget-object v7, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->o:Ljava/lang/String;

    iget-object v8, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->m:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 56
    iget-object v8, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->o:Ljava/lang/String;

    iget-object v9, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->n:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Lgcash/common/android/util/agreement/GRSACipher;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 57
    new-instance v8, Lgcash/common/android/model/encryption/EncryptedSecurity;

    invoke-direct {v8, v5, v7, v2}, Lgcash/common/android/model/encryption/EncryptedSecurity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    new-instance v2, Lgcash/common/android/model/encryption/WCEncrypt;

    invoke-direct {v2, v3, v8}, Lgcash/common/android/model/encryption/WCEncrypt;-><init>(Lgcash/common/android/model/encryption/EncryptedRequest;Lgcash/common/android/model/encryption/EncryptedSecurity;)V

    .line 59
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 61
    new-instance v5, Lgcash/common/android/model/encryption/WCSign;

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    iget-object v3, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->n:Ljava/lang/String;

    .line 64
    iget-object v7, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->m:Ljava/lang/String;

    .line 65
    invoke-direct {v5, v2, v3, v7}, Lgcash/common/android/model/encryption/WCSign;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :try_start_0
    sget-object v2, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService;->Companion:Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Companion;

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Companion;->createEncrypted()Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService;

    move-result-object v2

    invoke-interface {v2, v5}, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService;->submitReport(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    move-result-object v2

    invoke-interface {v2}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "RIT4"

    if-eqz v3, :cond_c

    .line 68
    :try_start_1
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$ReportIssue;

    if-eqz v0, :cond_b

    .line 69
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$ReportIssue;->getTicket()Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$Ticket;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/reportissue/ReportTicketApiService$Response$Ticket;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v18

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v17

    invoke-virtual {v10, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v10}, Lgcash/module/reportissue/reportconfirm/CmdApiSuccess;->execute()V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v15, v20

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_b
    move/from16 v2, v18

    .line 71
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v15, v20

    :try_start_2
    invoke-virtual {v15, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v15}, Lgcash/common/android/application/util/CommandMessageWithCode;->execute()V

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_c
    move-object/from16 v15, v20

    .line 73
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v3

    .line 74
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v8, 0x193

    if-ne v3, v8, :cond_f

    .line 75
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    const-string v3, "code"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    const-string v7, "message"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    goto :goto_8

    :catch_3
    const/4 v2, 0x1

    goto :goto_9

    .line 78
    :cond_d
    :goto_8
    const-string v7, "12049"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 79
    new-instance v3, Lgcash/module/reportissue/reportconfirm/a;

    invoke-direct {v3, v1, v0, v4, v6}, Lgcash/module/reportissue/reportconfirm/a;-><init>(Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    iget-object v4, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v4, v3, v2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    const/4 v2, 0x1

    .line 81
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "RIT3"

    aput-object v2, v0, v17

    invoke-virtual {v15, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v15}, Lgcash/common/android/application/util/CommandMessageWithCode;->execute()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    .line 83
    :goto_9
    :try_start_4
    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v17

    invoke-virtual {v15, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v15}, Lgcash/common/android/application/util/CommandMessageWithCode;->execute()V

    goto :goto_a

    .line 85
    :cond_f
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v17

    const-string v0, "RIT0"

    const/16 v18, 0x1

    aput-object v0, v2, v18

    const/16 v19, 0x2

    aput-object v7, v2, v19

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v0}, Lgcash/common/android/application/util/redux/errorapiresponse/CommandErrorApiResponse;->execute()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    :goto_a
    iget-object v0, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->i:Lgcash/common/android/application/util/Command;

    if-eqz v0, :cond_10

    :goto_b
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    goto :goto_e

    .line 88
    :goto_c
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    const-string v2, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    .line 90
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "RIT2"

    aput-object v2, v0, v17

    invoke-virtual {v15, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v15}, Lgcash/common/android/application/util/CommandMessageWithCode;->execute()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    iget-object v0, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->i:Lgcash/common/android/application/util/Command;

    if-eqz v0, :cond_10

    goto :goto_b

    .line 93
    :goto_d
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x1

    .line 94
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "RIT1"

    aput-object v2, v0, v17

    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v2}, Lgcash/common/android/application/util/CommandMessageWithCode;->execute()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 96
    iget-object v0, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->i:Lgcash/common/android/application/util/Command;

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    :goto_e
    return-void

    :goto_f
    iget-object v2, v1, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->i:Lgcash/common/android/application/util/Command;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    :cond_11
    throw v0
.end method

.method public final getAesKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIvParamSpec()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/reportissue/reportconfirm/AxnApiSendReport;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
