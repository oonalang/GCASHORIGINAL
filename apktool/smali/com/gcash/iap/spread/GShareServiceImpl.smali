.class public final Lcom/gcash/iap/spread/GShareServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GShareService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/spread/GShareServiceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J*\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\"\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\"H\u0016J2\u0010#\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/gcash/iap/spread/GShareServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GShareService;",
        "<init>",
        "()V",
        "spreadManager",
        "Lcom/alipay/iap/android/spread/SpreadManager;",
        "getSpreadManager",
        "()Lcom/alipay/iap/android/spread/SpreadManager;",
        "setSpreadManager",
        "(Lcom/alipay/iap/android/spread/SpreadManager;)V",
        "panelRender",
        "Lcom/gcash/iap/spread/GChannelPanelRender;",
        "getPanelRender",
        "()Lcom/gcash/iap/spread/GChannelPanelRender;",
        "setPanelRender",
        "(Lcom/gcash/iap/spread/GChannelPanelRender;)V",
        "init",
        "",
        "application",
        "Landroid/app/Application;",
        "shareInfoByBizScene",
        "activity",
        "Landroid/app/Activity;",
        "bizScene",
        "",
        "channel",
        "callback",
        "Lcom/gcash/iap/foundation/api/GShareService$Callback;",
        "getShareInfoByBizScene",
        "checkChannelEnable",
        "",
        "showChannelPanelByBizScene",
        "updateChannelRefConfig",
        "context",
        "Landroid/content/Context;",
        "showChannelPanel",
        "content",
        "link",
        "Companion",
        "iap-foundation_prodRelease"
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
        "SMAP\nGShareServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GShareServiceImpl.kt\ncom/gcash/iap/spread/GShareServiceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,235:1\n1#2:236\n*E\n"
    }
.end annotation


# static fields
.field public static final CHANNEL_NAME_COPY_TO_CLIPBOARD:Ljava/lang/String; = "COPYLINK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COPY_TO_CLIPBOARD_ITEM_POSITION:I = 0x7

.field public static final Companion:Lcom/gcash/iap/spread/GShareServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public panelRender:Lcom/gcash/iap/spread/GChannelPanelRender;

.field public spreadManager:Lcom/alipay/iap/android/spread/SpreadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/spread/GShareServiceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/spread/GShareServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/spread/GShareServiceImpl;->Companion:Lcom/gcash/iap/spread/GShareServiceImpl$Companion;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ChannelInfo;Lcom/alipay/iap/android/share/model/ShareContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/spread/GShareServiceImpl;->d(Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ChannelInfo;Lcom/alipay/iap/android/share/model/ShareContent;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ChannelInfo;Lcom/alipay/iap/android/share/model/ShareContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/spread/GShareServiceImpl;->c(Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ChannelInfo;Lcom/alipay/iap/android/share/model/ShareContent;)V

    return-void
.end method

.method private static final c(Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ChannelInfo;Lcom/alipay/iap/android/share/model/ShareContent;)V
    .locals 2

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shareContent"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "android.intent.action.SEND"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "text/plain"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "android.intent.extra.TEXT"

    .line 26
    .line 27
    iget-object p2, p2, Lcom/alipay/iap/android/share/model/ShareContent;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lcom/alipay/iap/android/share/model/ChannelInfo;->targetPackageName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/alipay/iap/android/share/model/ChannelInfo;->targetActivity:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final d(Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ChannelInfo;Lcom/alipay/iap/android/share/model/ShareContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "shareContent"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "clipboard"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/content/ClipboardManager;

    .line 24
    .line 25
    const-string v0, "GCash invitation"

    .line 26
    .line 27
    iget-object p2, p2, Lcom/alipay/iap/android/share/model/ShareContent;->content:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "Link copied to clipboard"

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public checkChannelEnable(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "channel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/alipay/iap/android/share/ShareManager;->checkChannelAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final getPanelRender()Lcom/gcash/iap/spread/GChannelPanelRender;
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
    iget-object v0, p0, Lcom/gcash/iap/spread/GShareServiceImpl;->panelRender:Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "panelRender"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getShareInfoByBizScene(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GShareService$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "bizScene"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/gcash/iap/spread/GShareServiceImpl$getShareInfoByBizScene$1;

    .line 21
    .line 22
    invoke-direct {v1, p4}, Lcom/gcash/iap/spread/GShareServiceImpl$getShareInfoByBizScene$1;-><init>(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/alipay/iap/android/spread/SpreadManager;->getToken(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/spread/listener/SpreadListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;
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
    iget-object v0, p0, Lcom/gcash/iap/spread/GShareServiceImpl;->spreadManager:Lcom/alipay/iap/android/spread/SpreadManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string/jumbo v0, "spreadManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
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
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/alipay/iap/android/spread/SpreadManager;->getInstance()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getInstance(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/gcash/iap/spread/GShareServiceImpl;->setSpreadManager(Lcom/alipay/iap/android/spread/SpreadManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "GCASH"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/spread/SpreadManager;->setAppKey(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/alipay/iap/android/spread/SpreadManager;->init(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/gcash/iap/spread/GShareServiceImpl$init$1;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/gcash/iap/spread/GShareServiceImpl$init$1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/spread/SpreadManager;->setLoadingListener(Lcom/alipay/iap/android/spread/listener/LoadingListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/alipay/iap/android/share/model/ChannelInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/alipay/iap/android/share/model/ChannelInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "COPYLINK"

    .line 52
    .line 53
    iput-object v1, v0, Lcom/alipay/iap/android/share/model/ChannelInfo;->channel:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-virtual {v2, v3, v0}, Lcom/alipay/iap/android/share/ShareManager;->addExtChannelInfo(ILcom/alipay/iap/android/share/model/ChannelInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Lb6/e;

    .line 76
    .line 77
    invoke-direct {v2}, Lb6/e;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "FACEBOOK"

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lcom/alipay/iap/android/share/ShareManager;->addChannelAction(Ljava/lang/String;Lcom/alipay/iap/android/share/action/ChannelAction;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lb6/f;

    .line 94
    .line 95
    invoke-direct {v2}, Lb6/f;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/alipay/iap/android/share/ShareManager;->addChannelAction(Ljava/lang/String;Lcom/alipay/iap/android/share/action/ChannelAction;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/gcash/iap/spread/GChannelPanelRender;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/gcash/iap/spread/GShareServiceImpl;->setPanelRender(Lcom/gcash/iap/spread/GChannelPanelRender;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getPanelRender()Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/alipay/iap/android/share/ShareManager;->setChannelPanelRender(Lcom/alipay/iap/android/share/ui/ChannelPanelRender;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/gcash/iap/spread/GShareServiceImpl;->updateChannelRefConfig(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final setPanelRender(Lcom/gcash/iap/spread/GChannelPanelRender;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/spread/GChannelPanelRender;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/spread/GShareServiceImpl;->panelRender:Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 7
    .line 8
    return-void
.end method

.method public final setSpreadManager(Lcom/alipay/iap/android/spread/SpreadManager;)V
    .locals 1
    .param p1    # Lcom/alipay/iap/android/spread/SpreadManager;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/spread/GShareServiceImpl;->spreadManager:Lcom/alipay/iap/android/spread/SpreadManager;

    .line 7
    .line 8
    return-void
.end method

.method public shareInfoByBizScene(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GShareService$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "bizScene"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "channel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SMS"

    .line 17
    .line 18
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance p2, Lcom/gcash/iap/spread/GShareServiceImpl$shareInfoByBizScene$1;

    .line 25
    .line 26
    invoke-direct {p2, p1, p4}, Lcom/gcash/iap/spread/GShareServiceImpl$shareInfoByBizScene$1;-><init>(Landroid/app/Activity;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 27
    .line 28
    .line 29
    const-string p3, "REFERRAL"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/gcash/iap/spread/GShareServiceImpl;->getShareInfoByBizScene(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/gcash/iap/spread/GShareServiceImpl$shareInfoByBizScene$2;

    .line 40
    .line 41
    invoke-direct {v1, p4}, Lcom/gcash/iap/spread/GShareServiceImpl$shareInfoByBizScene$2;-><init>(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/alipay/iap/android/spread/SpreadManager;->spreadByChannel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/iap/android/spread/listener/SpreadListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public showChannelPanel(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GShareService$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "bizScene"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "link"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getPanelRender()Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/gcash/iap/spread/GChannelPanelRender;->setNeedFbAndSms(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getPanelRender()Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p2}, Lcom/gcash/iap/spread/GChannelPanelRender;->setBizScene(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Lcom/alipay/iap/android/share/model/ShareContent;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/alipay/iap/android/share/model/ShareContent;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, v5, Lcom/alipay/iap/android/share/model/ShareContent;->content:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p4, v5, Lcom/alipay/iap/android/share/model/ShareContent;->url:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Lcom/gcash/iap/spread/GShareServiceImpl$showChannelPanel$1;

    .line 65
    .line 66
    move-object v7, p0

    .line 67
    move-object v4, p1

    .line 68
    move-object v6, p5

    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/gcash/iap/spread/GShareServiceImpl$showChannelPanel$1;-><init>(Lcom/alipay/iap/android/share/ShareManager;Landroid/app/Activity;Lcom/alipay/iap/android/share/model/ShareContent;Lcom/gcash/iap/foundation/api/GShareService$Callback;Lcom/gcash/iap/spread/GShareServiceImpl;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4, v1, v2}, Lcom/alipay/iap/android/share/ShareManager;->showPanel(Landroid/app/Activity;ILcom/alipay/iap/android/share/listener/ChannelChooseListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public showChannelPanelByBizScene(Landroid/app/Activity;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GShareService$Callback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GShareService$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "bizScene"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getPanelRender()Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/gcash/iap/spread/GChannelPanelRender;->setNeedFbAndSms(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getPanelRender()Lcom/gcash/iap/spread/GChannelPanelRender;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Lcom/gcash/iap/spread/GChannelPanelRender;->setBizScene(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/gcash/iap/spread/GShareServiceImpl$showChannelPanelByBizScene$1;

    .line 31
    .line 32
    invoke-direct {v1, p3}, Lcom/gcash/iap/spread/GShareServiceImpl$showChannelPanelByBizScene$1;-><init>(Lcom/gcash/iap/foundation/api/GShareService$Callback;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/alipay/iap/android/spread/SpreadManager;->spread(Landroid/app/Activity;Ljava/lang/String;ILcom/alipay/iap/android/spread/listener/SpreadListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateChannelRefConfig(Landroid/content/Context;)V
    .locals 3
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
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ac_spread_channel_ref.json"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "open(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    new-instance v2, Ljava/io/InputStreamReader;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/io/BufferedReader;

    .line 29
    .line 30
    const/16 v1, 0x2000

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_2
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/alipay/iap/android/share/model/ChannelRef;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    const-string v2, "SMS"

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    :try_start_3
    new-instance v1, Lcom/alipay/iap/android/share/model/ChannelRef;

    .line 65
    .line 66
    invoke-direct {v1, v2, p1}, Lcom/alipay/iap/android/share/model/ChannelRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance v1, Lcom/alipay/iap/android/share/model/ChannelRef;

    .line 77
    .line 78
    invoke-direct {v1, v2, p1}, Lcom/alipay/iap/android/share/model/ChannelRef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/gcash/iap/spread/GShareServiceImpl;->getSpreadManager()Lcom/alipay/iap/android/spread/SpreadManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/alipay/iap/android/spread/SpreadManager;->getShareManager()Lcom/alipay/iap/android/share/ShareManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v0}, Lcom/alipay/iap/android/share/ShareManager;->setChannelRefList(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 96
    .line 97
    const-string v0, "GShareServiceImpl | updateChannelRefConfig | Success"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    :try_start_5
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "GShareServiceImpl | updateChannelRefConfig | Error : "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
