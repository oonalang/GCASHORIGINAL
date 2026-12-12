.class public final Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ9\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;",
        "callback",
        "Landroidx/browser/customtabs/CustomTabsCallback;",
        "a",
        "(Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)Landroidx/browser/customtabs/CustomTabsCallback;",
        "",
        "c",
        "(Landroid/app/Activity;)V",
        "",
        "url",
        "packageName",
        "Landroidx/browser/customtabs/CustomTabsSession;",
        "session",
        "b",
        "(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsSession;)V",
        "urlToLoad",
        "setupBrowser",
        "(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)V",
        "",
        "isDeviceSupported",
        "(Landroid/app/Activity;)Z",
        "Ljava/lang/String;",
        "CHROME_PACKAGE_NAME",
        "Landroidx/browser/customtabs/CustomTabsSession;",
        "customTabSession",
        "CustomTabCallback",
        "module-funding-and-pay_prodRelease"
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
        "SMAP\nAndroidCustomTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidCustomTab.kt\ngcash/module/fundingandpay/presentation/common/AndroidCustomTab\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,166:1\n29#2:167\n*S KotlinDebug\n*F\n+ 1 AndroidCustomTab.kt\ngcash/module/fundingandpay/presentation/common/AndroidCustomTab\n*L\n139#1:167\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroidx/browser/customtabs/CustomTabsSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->INSTANCE:Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;

    .line 7
    .line 8
    const-string v0, "com.android.chrome"

    .line 9
    .line 10
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)Landroidx/browser/customtabs/CustomTabsCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$getCustomTabsCallBack$1;-><init>(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$getCustomTabSession$p()Landroidx/browser/customtabs/CustomTabsSession;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->b:Landroidx/browser/customtabs/CustomTabsSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCustomTabsCallBack(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)Landroidx/browser/customtabs/CustomTabsCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->a(Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)Landroidx/browser/customtabs/CustomTabsCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$launchWithSession(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->b(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$safeBroadcast(Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->c(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCustomTabSession$p(Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->b:Landroidx/browser/customtabs/CustomTabsSession;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p5}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>(Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 4
    .line 5
    .line 6
    sget p5, Lgcash/common_presentation/R$drawable;->ic_close_white:I

    .line 7
    .line 8
    invoke-static {p1, p5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 p5, -0x1

    .line 15
    invoke-static {v1, p5}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-virtual {v0, p5}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setCloseButtonIcon(Landroid/graphics/Bitmap;)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p5, Landroidx/browser/customtabs/CustomTabColorSchemeParams$Builder;

    .line 31
    .line 32
    invoke-direct {p5}, Landroidx/browser/customtabs/CustomTabColorSchemeParams$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    sget v1, Lgcash/common_presentation/R$color;->new_header_blue:I

    .line 36
    .line 37
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p5, v1}, Landroidx/browser/customtabs/CustomTabColorSchemeParams$Builder;->setToolbarColor(I)Landroidx/browser/customtabs/CustomTabColorSchemeParams$Builder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xfa0

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setInitialActivityHeightPx(II)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setBookmarksButtonEnabled(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setDownloadButtonEnabled(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Landroidx/browser/customtabs/CustomTabColorSchemeParams$Builder;->build()Landroidx/browser/customtabs/CustomTabColorSchemeParams;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {v0, p5}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setDefaultColorSchemeParams(Landroidx/browser/customtabs/CustomTabColorSchemeParams;)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setShareState(I)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p5, 0x1

    .line 68
    invoke-virtual {v0, p5}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setShowTitle(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    const-string v0, "build(...)"

    .line 76
    .line 77
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p5, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 81
    .line 82
    invoke-virtual {v0, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p5, p1, p2}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;->onSuccessLoadUrl()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    invoke-interface {p3}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;->onCustomTabNotSupported()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "gcash.common.android.touch.event"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final isDeviceSupported(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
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
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Landroidx/browser/customtabs/CustomTabsClient;->getPackageName(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Landroidx/browser/customtabs/CustomTabsClient;->getPackageName(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final setupBrowser(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;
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
    const-string v0, "urlToLoad"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Landroidx/browser/customtabs/CustomTabsClient;->getPackageName(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v1, v2}, Landroidx/browser/customtabs/CustomTabsClient;->getPackageName(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v6, v1

    .line 37
    :goto_1
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    move-object v5, p3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object v7, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->b:Landroidx/browser/customtabs/CustomTabsSession;

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p3

    .line 55
    invoke-direct/range {v2 .. v7}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab;->b(Landroid/app/Activity;Ljava/lang/String;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p3

    .line 62
    new-instance p1, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;

    .line 63
    .line 64
    invoke-direct {p1, v3, v5, v4, v6}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$setupBrowser$connection$1;-><init>(Landroid/app/Activity;Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v6, p1}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    invoke-interface {v5}, Lgcash/module/fundingandpay/presentation/common/AndroidCustomTab$CustomTabCallback;->onCustomTabNotSupported()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
