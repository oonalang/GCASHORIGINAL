.class public abstract Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;
.super Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/debit_pull/base/KycCheckBaseMicroApp$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 E2\u00020\u0001:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001c2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0097\u0001\u0010.\u001a\u00020\u00082\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080%2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080%2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010*\u001a\u00020\u000c2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u0010,\u001a\u00020(2\u0008\u0008\u0002\u0010-\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u0004\u00a2\u0006\u0004\u00081\u0010\u0011J\u0015\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J-\u00106\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001eH&\u00a2\u0006\u0004\u00086\u00107J;\u00109\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u0001082\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001c2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001eH&\u00a2\u0006\u0004\u00089\u0010:R\u0018\u0010=\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010>R\"\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;",
        "Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;",
        "<init>",
        "()V",
        "",
        "microAppId",
        "Lgcash/module/debit_pull/base/KycCheckParams;",
        "params",
        "",
        "f",
        "(Ljava/lang/String;Lgcash/module/debit_pull/base/KycCheckParams;)V",
        "permission",
        "",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "debitPullScenario",
        "j",
        "(Ljava/lang/String;)V",
        "k",
        "Lgcash/common_presentation/navigation/Direction;",
        "destination",
        "l",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "Lgcash/common_presentation/navigation/Direction$ActivityDirection;",
        "navigateToActivity",
        "(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "listId",
        "",
        "launch",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "title",
        "message",
        "okBtnTitle",
        "cancelBtnTitle",
        "Lkotlin/Function0;",
        "okClickListener",
        "cancelClickListener",
        "",
        "image",
        "isCancelEnabled",
        "textColor",
        "headerColor",
        "isNewUi",
        "showDialogPrompt",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZ)V",
        "screenTag",
        "logContentSquare",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "navigation",
        "requestNavigation",
        "(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V",
        "getKycCheckParams",
        "(Landroid/app/Activity;Ljava/util/Map;)Lgcash/module/debit_pull/base/KycCheckParams;",
        "Landroidx/fragment/app/FragmentActivity;",
        "onCheckSuccess",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/Map;)V",
        "i",
        "Landroidx/fragment/app/FragmentActivity;",
        "mActivity",
        "Ljava/util/List;",
        "mListId",
        "Ljava/util/Map;",
        "mParams",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
        "module-debit-pull_prodRelease"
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
        "SMAP\nKycCheckBaseMicroApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KycCheckBaseMicroApp.kt\ngcash/module/debit_pull/base/KycCheckBaseMicroApp\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,180:1\n1869#2,2:181\n126#3:183\n153#3,3:184\n*S KotlinDebug\n*F\n+ 1 KycCheckBaseMicroApp.kt\ngcash/module/debit_pull/base/KycCheckBaseMicroApp\n*L\n159#1:181,2\n161#1:183\n161#1:184,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lgcash/module/debit_pull/base/KycCheckBaseMicroApp$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->Companion:Lgcash/module/debit_pull/base/KycCheckBaseMicroApp$Companion;

    const/16 v0, 0x8

    sput v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->k:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Lgcash/module/debit_pull/base/KycCheckParams;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->h(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Lgcash/module/debit_pull/base/KycCheckParams;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->g(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->m()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/String;Lgcash/module/debit_pull/base/KycCheckParams;)V
    .locals 26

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
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/base/KycCheckParams;->getPermission()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/base/KycCheckParams;->isServiceEnabled()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v14, ""

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/base/KycCheckParams;->getMaintenanceTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/base/KycCheckParams;->getMaintenanceMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Lgcash/module/debit_pull/base/a;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lgcash/module/debit_pull/base/a;-><init>(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)V

    .line 38
    .line 39
    .line 40
    const/16 v12, 0x7ec

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static/range {v0 .. v13}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->showDialogPrompt$default(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Lgcash/module/debit_pull/base/KycCheckParams;->getDebitPullScenario()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v14, v1

    .line 62
    :goto_1
    invoke-direct {v0, v14}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-nez v1, :cond_7

    .line 67
    .line 68
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lgcash/module/debit_pull/base/b;

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    invoke-direct {v2, v0, v3, v1}, Lgcash/module/debit_pull/base/b;-><init>(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Lgcash/module/debit_pull/base/KycCheckParams;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v15, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->INSTANCE:Lgcash/common_presentation/utility/kyc/KycPromptUtil;

    .line 86
    .line 87
    iget-object v1, v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 90
    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->getKycTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    move-object/from16 v17, v14

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object/from16 v17, v4

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->getKycMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    move-object/from16 v18, v14

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object/from16 v18, v4

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->getPosCtaButton()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->getNegCtaButton()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->getPosAction()Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    move-object/from16 v21, v2

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-object/from16 v21, v4

    .line 134
    .line 135
    :goto_4
    new-instance v2, Lgcash/module/debit_pull/base/c;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lgcash/module/debit_pull/base/c;-><init>(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)V

    .line 138
    .line 139
    .line 140
    const/16 v24, 0x80

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    move-object/from16 v22, v2

    .line 149
    .line 150
    invoke-static/range {v15 .. v25}, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->showGBasicDialog$default(Lgcash/common_presentation/utility/kyc/KycPromptUtil;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->getDebitPullScenario()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move-object v14, v1

    .line 161
    :goto_5
    invoke-direct {v0, v14}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->j(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    move-object/from16 v3, p2

    .line 166
    .line 167
    invoke-virtual {v3}, Lgcash/module/debit_pull/base/KycCheckParams;->isServiceEnabled()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v1, v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    iget-object v2, v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->j:Ljava/util/List;

    .line 184
    .line 185
    iget-object v3, v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->k:Ljava/util/Map;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->onCheckSuccess(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    const/16 v12, 0x7ff

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v0 .. v13}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->showDialogPrompt$default(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private static final g(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Cash In Main Page - Local Banks Tab"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final h(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Lgcash/module/debit_pull/base/KycCheckParams;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/kyc/CmdOpenZolozEKyc;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/module/debit_pull/base/KycCheckParams;->getKycScenario()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1, p2}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/kyc/CmdOpenZolozEKyc;->execute()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final i(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Cash In Main Page - Local Banks Tab"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final j(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "linking"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "Cash In Linking - KYC Popup"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "linking"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Cash In Local Banks - Linking Maintenance"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string v0, "cashin"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string p1, "Cash In Local Banks - Cash In Maintenance"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->logContentSquare(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private final l(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->navigateToActivity(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private static final m()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final n()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final navigateToActivity(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getFlags()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getBag()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0, v4, v3}, Lgcash/common_presentation/extension/IntentExtKt;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v1, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getRequestCode()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getTargetActivity()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "setClass(...)"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getTargetActivity()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    const-string v0, "006300090600"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :sswitch_1
    const-string v0, "006300090501"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :sswitch_2
    const-string v0, "006300090500"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :sswitch_3
    const-string v0, "006300090202"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_4
    const-string v0, "006300090201"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p1, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->INSTANCE:Lgcash/common_presentation/utility/kyc/KycPromptUtil;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->checkKycLevelOnly()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :sswitch_5
    const-string v0, "006300090100"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_6
    const-string v0, "006300000667"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_7
    const-string v0, "006300000300"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    :goto_1
    sget-object p1, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->INSTANCE:Lgcash/common_presentation/utility/kyc/KycPromptUtil;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->hasPermission(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :cond_2
    sget-object p1, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->INSTANCE:Lgcash/common_presentation/utility/kyc/KycPromptUtil;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lgcash/common_presentation/utility/kyc/KycPromptUtil;->checkPermissionsOnly(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x2757a300 -> :sswitch_7
        0x2757af04 -> :sswitch_6
        0x27d66f07 -> :sswitch_5
        0x27d672c9 -> :sswitch_4
        0x27d672ca -> :sswitch_3
        0x27d67e0b -> :sswitch_2
        0x27d67e0c -> :sswitch_1
        0x27d681cc -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic showDialogPrompt$default(Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p13, :cond_c

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_5

    .line 1
    new-instance p5, Lgcash/module/debit_pull/base/d;

    invoke-direct {p5}, Lgcash/module/debit_pull/base/d;-><init>()V

    :cond_5
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_6

    .line 2
    new-instance p6, Lgcash/module/debit_pull/base/e;

    invoke-direct {p6}, Lgcash/module/debit_pull/base/e;-><init>()V

    :cond_6
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_7

    move-object p7, v0

    :cond_7
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_8

    const/4 p8, 0x1

    :cond_8
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_9

    move-object p9, v0

    :cond_9
    and-int/lit16 p13, p12, 0x200

    const/4 v0, 0x0

    if-eqz p13, :cond_a

    move p10, v0

    :cond_a
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_b

    move p11, v0

    .line 3
    :cond_b
    invoke-virtual/range {p0 .. p11}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->showDialogPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZ)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showDialogPrompt"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getKycCheckParams(Landroid/app/Activity;Ljava/util/Map;)Lgcash/module/debit_pull/base/KycCheckParams;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lgcash/module/debit_pull/base/KycCheckParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "listId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    iput-object p2, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->j:Ljava/util/List;

    .line 21
    .line 22
    iput-object p3, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->k:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->l:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-le p1, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, ""

    .line 53
    .line 54
    :goto_1
    iget-object p2, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p3}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->getKycCheckParams(Landroid/app/Activity;Ljava/util/Map;)Lgcash/module/debit_pull/base/KycCheckParams;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p0, p1, p2}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->f(Ljava/lang/String;Lgcash/module/debit_pull/base/KycCheckParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final logContentSquare(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "screenTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->l:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public abstract onCheckSuccess(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/Map;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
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
    const-string v0, "navigation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->l(Lgcash/common_presentation/navigation/Direction;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final showDialogPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZLjava/lang/Integer;IZ)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "IZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string v1, "okClickListener"

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancelClickListener"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;->Companion:Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;

    const/4 v1, 0x0

    if-nez p3, :cond_2

    .line 2
    iget-object v3, v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    sget v4, Lgcash/common_presentation/R$string;->btn_okay:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p3

    :goto_1
    if-eqz p9, :cond_3

    .line 3
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    move v13, v3

    goto :goto_3

    :cond_3
    sget v3, Lgcash/common_presentation/R$color;->font_42454A:I

    goto :goto_2

    :goto_3
    const v25, 0x39f384

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v21, p7

    move/from16 v20, p10

    move/from16 v14, p11

    .line 4
    invoke-static/range {v2 .. v26}, Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZIZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicErrorDialogPrompt;

    move-result-object v2

    .line 5
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgcash/common_presentation/dialog/custom/GenericCustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 6
    iget-object v3, v0, Lgcash/module/debit_pull/base/KycCheckBaseMicroApp;->i:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_4

    const/4 v4, 0x2

    invoke-static {v3, v2, v1, v4, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
