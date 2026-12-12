.class public final Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/viewall/utility/ViewAllRedirectionService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010 \u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u000f\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0019\u0010\'\u001a\u00020\u00112\u0008\u0010&\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0013J\u000f\u0010(\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0018J\u0015\u0010)\u001a\u0004\u0018\u00010\u000f*\u00020\nH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J/\u00101\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u000f2\u0016\u0008\u0002\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00112\u0006\u00103\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00084\u0010\u0013J/\u00106\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u000f2\u0016\u0008\u0002\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010/H\u0002\u00a2\u0006\u0004\u00086\u00102J\u0017\u00107\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00087\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010:R\u0014\u0010<\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010;R\u0014\u0010=\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008%\u0010;R\u0014\u0010>\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010;R\u0014\u0010?\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010;R\u0014\u0010@\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010;R\u0014\u0010A\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00084\u0010;R\u0014\u0010B\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00081\u0010;\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;",
        "Lgcash/module/viewall/utility/ViewAllRedirectionService;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "gMicroAppService",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GMicroAppService;)V",
        "Lgcash/module/viewall/model/UiItem$UseCaseItem;",
        "uc",
        "",
        "b",
        "(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Z",
        "",
        "clickEvent",
        "",
        "l",
        "(Ljava/lang/String;)V",
        "useCaseItem",
        "m",
        "(Lgcash/module/viewall/model/UiItem$UseCaseItem;)V",
        "n",
        "()V",
        "seedId",
        "o",
        "c",
        "()Z",
        "title",
        "message",
        "okButtonTitle",
        "p",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "f",
        "d",
        "()Ljava/lang/String;",
        "e",
        "microAppId",
        "k",
        "a",
        "g",
        "(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;",
        "Lgcash/common/android/model/viewall/Redirection;",
        "redirection",
        "h",
        "(Lgcash/common/android/model/viewall/Redirection;)V",
        "",
        "extras",
        "j",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "deeplinkUrl",
        "i",
        "spmId",
        "q",
        "clickUseCase",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "Ljava/lang/String;",
        "TAG",
        "GLIFE_VIEWALL_SEED_ID",
        "GSAVE_VIEW_ALL_SEED_ID",
        "SPM_SHOW_MORE_GSAVE_ITEM_CLICK",
        "SPM_SHOW_MORE_GINSRUE_ITEM_CLICK",
        "SPM_SHOW_MORE_GSTOCKS_PH_ITEM_CLICK",
        "SPM_SHOW_MORE_LEARNINGHUB_ITEM_CLICK",
        "module-viewall_prodRelease"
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
        "SMAP\nViewAllRedirectionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAllRedirectionService.kt\ngcash/module/viewall/utility/ViewAllRedirectionServicesImpl\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,315:1\n126#2:316\n153#2,3:317\n*S KotlinDebug\n*F\n+ 1 ViewAllRedirectionService.kt\ngcash/module/viewall/utility/ViewAllRedirectionServicesImpl\n*L\n301#1:316\n301#1:317,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/gcash/iap/foundation/api/GMicroAppService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/gcash/iap/foundation/api/GConfigService;Lcom/gcash/iap/foundation/api/GMicroAppService;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GMicroAppService;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gConfigService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gMicroAppService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->c:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 24
    .line 25
    const-string p1, "RedirectServicesRevamp"

    .line 26
    .line 27
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "dashboard.viewAll.glife.click"

    .line 30
    .line 31
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, " gsave.gcashdashboard.viewall.gsaveicon"

    .line 34
    .line 35
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "gsave.gcashdashboard.showmore.gsaveicon"

    .line 38
    .line 39
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "ginsure.gcashdashboard.viewall.ginsureicon"

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->h:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "gstocksph.gcashdashboard.gstocksphicon.click"

    .line 46
    .line 47
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "learninghub.gcashdashboard.icon.click"

    .line 50
    .line 51
    iput-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->j:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method private final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl$callSocialApi$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, v0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl$callSocialApi$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final b(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "getString(...)"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :sswitch_0
    const-string v0, "006300110500"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v3, Lgcash/common/android/application/util/ServiceManager;

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v4, "globe_one_enable"

    .line 40
    .line 41
    const-string v5, "globe_one_main_message"

    .line 42
    .line 43
    const-string v6, "globe_one_main_header"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable$default(Lgcash/common/android/application/util/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :sswitch_1
    const-string v0, "006300090800"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-direct {p0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 77
    .line 78
    sget v4, Lgcash/module/dashboard/R$string;->btn_ok:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v3}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :sswitch_2
    const-string v0, "006300090500"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, Lgcash/common/android/application/util/ServiceManager;

    .line 101
    .line 102
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "send_angpao_enable"

    .line 108
    .line 109
    const-string v1, "send_angpao_main_message"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    return v2

    .line 118
    :sswitch_3
    const-string v0, "006300000667"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-direct {p0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->f()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    iget-object v3, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    sget p1, Lgcash/module/dashboard/R$string;->message_0021:I

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/16 v11, 0x7d

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v3 .. v12}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 158
    return p1

    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x2757af04 -> :sswitch_3
        0x27d67e0b -> :sswitch_2
        0x27d6894e -> :sswitch_1
        0x291a9aa2 -> :sswitch_0
    .end sparse-switch
.end method

.method private final c()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "send_to_anyone_enable"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "send_to_anyone_enable_unavailable_header"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final e()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "send_to_anyone_enable_unavailable_message"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final f()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gift_money_enable"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private final g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getRedirection()Lgcash/common/android/model/viewall/Redirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common/android/model/viewall/Redirection;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "microAppId"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getRedirection()Lgcash/common/android/model/viewall/Redirection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Redirection;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private final h(Lgcash/common/android/model/viewall/Redirection;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Redirection;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deepLink"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Redirection;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v1, "microAppId"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Redirection;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lgcash/common/android/model/viewall/Redirection;->getExtras()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->c:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v3, v2}, Lgcash/common_presentation/extension/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p2, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->c:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 57
    .line 58
    iget-object v1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 59
    .line 60
    invoke-interface {p2, v1, p1, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 2
    .line 3
    const-string v1, "trusting_social_api_enable"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a()V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    const-class v2, Lgcash/module/dashboard/borrow/BorrowViewAllActivity;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget v0, Lgcash/module/viewall/R$id;->dashboard_parent:I

    .line 49
    .line 50
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;

    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final m(Lgcash/module/viewall/model/UiItem$UseCaseItem;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, "microappid"

    const-string v5, "item"

    const-string v6, "viewall.menuitem.click"

    const/4 v7, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v8, "006300141000"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ViewAllIconClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ViewAllIconClicked;

    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 3
    :sswitch_1
    const-string v8, "006300140600"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 4
    :cond_2
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$ViewAllClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$ViewAllClicked;

    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 5
    :sswitch_2
    const-string v8, "006300090800"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    new-instance v0, Lgcash/common_data/model/spm/Spm;

    .line 7
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v10, v7, [Lkotlin/Pair;

    aput-object v8, v10, v2

    aput-object v9, v10, v1

    .line 9
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 10
    invoke-direct {v0, v6, v8}, Lgcash/common_data/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    iget-object v8, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, v8}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :sswitch_3
    const-string v8, "006300050500"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 13
    :cond_5
    invoke-direct {p0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->n()V

    goto :goto_1

    .line 14
    :sswitch_4
    const-string v8, "006300000300"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object v0

    const-class v8, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    invoke-virtual {v0, v8}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object v0

    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 16
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v3

    :cond_7
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v10, v7, [Lkotlin/Pair;

    aput-object v8, v10, v2

    aput-object v9, v10, v1

    .line 18
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 19
    invoke-interface {v0, v6, p0, v8}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x0

    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_3

    :sswitch_5
    const-string p1, "My Savings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    .line 21
    :cond_9
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->o(Ljava/lang/String;)V

    return-void

    .line 22
    :sswitch_6
    const-string v8, "Transfer"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    .line 23
    :cond_a
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 24
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    move-object v3, p1

    :goto_2
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v3, v7, [Lkotlin/Pair;

    aput-object v0, v3, v2

    aput-object p1, v3, v1

    .line 25
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 26
    invoke-direct {p0, v6, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->q(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 27
    :sswitch_7
    const-string p1, "GInsure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    .line 28
    :cond_c
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->h:Ljava/lang/String;

    invoke-static {p0, p1, v9, v7, v9}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->r(Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 29
    :sswitch_8
    const-string p1, "Money Manager"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_3

    .line 30
    :cond_d
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$SpendTracker$ClickedViewAll;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$SpendTracker$ClickedViewAll;

    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    return-void

    .line 31
    :sswitch_9
    const-string p1, "GSave"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_3

    .line 32
    :cond_e
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g:Ljava/lang/String;

    invoke-static {p0, p1, v9, v7, v9}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->r(Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 33
    :sswitch_a
    const-string p1, "GLife"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    .line 34
    :cond_f
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->o(Ljava/lang/String;)V

    return-void

    .line 35
    :sswitch_b
    const-string p1, "Learning Hub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_3

    .line 36
    :cond_10
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->j:Ljava/lang/String;

    invoke-static {p0, p1, v9, v7, v9}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->r(Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 37
    :sswitch_c
    const-string p1, "GStocks PH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_3
    return-void

    .line 38
    :cond_11
    iget-object p1, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->i:Ljava/lang/String;

    invoke-static {p0, p1, v9, v7, v9}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->r(Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2757a300 -> :sswitch_4
        0x279e2007 -> :sswitch_3
        0x27d6894e -> :sswitch_2
        0x2944e4e6 -> :sswitch_1
        0x294542bf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c8d3bac -> :sswitch_c
        -0x4c1b4f0d -> :sswitch_b
        0x40ca7e3 -> :sswitch_a
        0x40fba64 -> :sswitch_9
        0x142dd40d -> :sswitch_8
        0x2eb059e1 -> :sswitch_7
        0x50331c0b -> :sswitch_6
        0x5d709e45 -> :sswitch_5
    .end sparse-switch
.end method

.method private final n()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "userId"

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "mobileNumber"

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v0, v2, v1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "cards.dashboard.menuitem.click"

    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final o(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "publicUserId"

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "msisdn"

    .line 22
    .line 23
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v0, v2, v1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, p1, v0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    const v31, 0x1fffffda

    .line 4
    .line 5
    .line 6
    const/16 v32, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const/16 v30, 0x0

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    iget-object v2, v1, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "getSupportFragmentManager(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    new-instance v0, Lgcash/common_data/model/spm/Spm;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/common_data/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic r(Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clickUseCase(Lgcash/module/viewall/model/UiItem$UseCaseItem;)V
    .locals 4
    .param p1    # Lgcash/module/viewall/model/UiItem$UseCaseItem;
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
    const-string v0, "useCaseItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "gotoService: service="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->m(Lgcash/module/viewall/model/UiItem$UseCaseItem;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getClickEvent()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "066300070007"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem;->getLabel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Borrow"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->b(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/module/viewall/model/UiItem$UseCaseItem;->getRedirection()Lgcash/common/android/model/viewall/Redirection;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->h(Lgcash/common/android/model/viewall/Redirection;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->g(Lgcash/module/viewall/model/UiItem$UseCaseItem;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Lgcash/module/viewall/utility/ViewAllRedirectionServicesImpl;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
