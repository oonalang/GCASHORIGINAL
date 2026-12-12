.class public final Lcom/gcash/iap/griver/GAcGriverServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GAcGriverService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/griver/GAcGriverServiceImpl$Companion;,
        Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;,
        Lcom/gcash/iap/griver/GAcGriverServiceImpl$RegionNetworkProxy;,
        Lcom/gcash/iap/griver/GAcGriverServiceImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u0000 Q2\u00020\u0001:\u0003RQSB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J!\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0019\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u001d\u0010\u001f\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J)\u0010%\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J)\u0010(\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 2\u0006\u0010\'\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008(\u0010&J\u000f\u0010)\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0003J-\u00101\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0016\u00a2\u0006\u0004\u00081\u00102J+\u00106\u001a\u00020\u00052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000c032\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002050.H\u0016\u00a2\u0006\u0004\u00086\u00107J5\u00109\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u00108\u001a\u00020\u000c2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0016\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020E0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010CR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010N\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010MR \u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010C\u00a8\u0006T"
    }
    d2 = {
        "Lcom/gcash/iap/griver/GAcGriverServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GAcGriverService;",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "",
        "action",
        "f",
        "(Lkotlin/jvm/functions/Function0;)V",
        "m",
        "Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;",
        "errorCode",
        "",
        "errorMessage",
        "l",
        "(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V",
        "userAgent",
        "Landroid/app/Application;",
        "application",
        "k",
        "(Ljava/lang/String;Landroid/app/Application;)V",
        "p",
        "r",
        "q",
        "(Landroid/app/Application;)V",
        "event",
        "id",
        "ext",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "init",
        "ensureMounted",
        "Landroid/content/Context;",
        "context",
        "appId",
        "Landroid/os/Bundle;",
        "params",
        "openApp",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V",
        "url",
        "openUrl",
        "clearWebViewCacheOnNextRender",
        "closeApp",
        "",
        "startIndex",
        "size",
        "Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;",
        "Lcom/alibaba/griver/core/model/applist/FetchAppsResult;",
        "onFetchAppListener",
        "fetchAppInfoList",
        "(IILcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V",
        "",
        "ids",
        "Lcom/alibaba/griver/core/model/applist/AppInfosResult;",
        "fetchAppInfoByIds",
        "(Ljava/util/List;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V",
        "catId",
        "fetchAppByCategory",
        "(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "userAgentType",
        "",
        "Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;",
        "c",
        "Ljava/util/List;",
        "bridgeManifests",
        "Lcom/alibaba/griver/api/common/GriverExtensionManifest;",
        "d",
        "extensionManifests",
        "Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;",
        "e",
        "Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;",
        "mountState",
        "",
        "Ljava/lang/Object;",
        "mountLock",
        "g",
        "pendingActions",
        "Companion",
        "MountState",
        "RegionNetworkProxy",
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
        "SMAP\nGAcGriverServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GAcGriverServiceImpl.kt\ncom/gcash/iap/griver/GAcGriverServiceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,672:1\n1#2:673\n1869#3,2:674\n*S KotlinDebug\n*F\n+ 1 GAcGriverServiceImpl.kt\ncom/gcash/iap/griver/GAcGriverServiceImpl\n*L\n248#1:674,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/griver/GAcGriverServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/api/common/GriverExtensionManifest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->Companion:Lcom/gcash/iap/griver/GAcGriverServiceImpl$Companion;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    sput-object v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->i:Ljava/lang/String;

    .line 12
    .line 13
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
    const-string v0, "GAcGriverServiceImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->d:Ljava/util/List;

    .line 25
    .line 26
    sget-object v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->NOT_MOUNTED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApp$cp()Landroid/app/Application;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->h:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$p(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUa$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$onMountFailure(Lcom/gcash/iap/griver/GAcGriverServiceImpl;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->l(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMountSuccess(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$registerCustomBridges(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$registerCustomExtensions(Lcom/gcash/iap/griver/GAcGriverServiceImpl;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->q(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$registerEvents(Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setApp$cp(Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->h:Landroid/app/Application;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUa$cp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(IILcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->i(IILcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->h(Ljava/util/List;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->n(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 2
    .line 3
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 27
    .line 28
    sget-object v2, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->MOUNTED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 45
    .line 46
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->NOT_MOUNTED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 47
    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->h:Landroid/app/Application;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_2
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->MOUNTING:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 68
    .line 69
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v1, p1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->k(Ljava/lang/String;Landroid/app/Application;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0

    .line 79
    throw p1

    .line 80
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_3
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    monitor-exit v0

    .line 98
    throw p1

    .line 99
    :cond_6
    return-void

    .line 100
    :cond_7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static final g(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/vo/FetchAppRequestVO;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/core/vo/FetchAppRequestVO;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/alibaba/griver/core/vo/FetchAppRequestVO;->setCategory(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p3}, Lcom/alibaba/griver/core/Griver;->fetchApps(Lcom/alibaba/griver/core/vo/FetchAppRequestVO;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final h(Ljava/util/List;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/model/applist/FetchAppsByIdsRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/griver/core/model/applist/FetchAppsByIdsRequest;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/alibaba/griver/core/Griver;->fetchAppInfoListByIds(Lcom/alibaba/griver/core/model/applist/FetchAppsByIdsRequest;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final i(IILcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/model/applist/FetchAppsRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/core/model/applist/FetchAppsRequest;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p2}, Lcom/alibaba/griver/core/Griver;->fetchApps(Lcom/alibaba/griver/core/model/applist/FetchAppsRequest;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p2, "extra"

    .line 12
    .line 13
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-class p3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 27
    .line 28
    invoke-interface {p2, p1, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->event(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final k(Ljava/lang/String;Landroid/app/Application;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "[mountGriver] start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "PROD"

    .line 14
    .line 15
    iput-object v1, v0, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->envType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/alibaba/griver/init/minprogram/model/BaseInitConfig;->userAgent:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/iap/ac/android/biz/common/model/InitConfig;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/iap/ac/android/biz/common/model/InitConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, Lcom/iap/ac/android/biz/common/model/InitConfig;->envType:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v2, Lcom/iap/ac/android/biz/common/model/InitConfig;->userAgent:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, v0, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->pay:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIPay;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/alibaba/griver/init/minprogram/model/ac/ACInitConfig;->userDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;

    .line 34
    .line 35
    new-instance p1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$RegionNetworkProxy;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl$RegionNetworkProxy;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;->registerNetworkProxy(Lcom/alibaba/griver/core/adapter/OperationNetworkProxy;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v3, v1, [Ljava/lang/Class;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-class v5, Lcom/gcash/iap/wallet/MemberServiceProvider;

    .line 52
    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->registerServices([Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v3, v1, [Ljava/lang/Class;

    .line 63
    .line 64
    const-class v5, Lcom/gcash/iap/wallet/OAuthServiceProvider;

    .line 65
    .line 66
    aput-object v5, v3, v4

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->registerServices([Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v3, v1, [Ljava/lang/Class;

    .line 76
    .line 77
    const-class v5, Lcom/gcash/iap/wallet/PaymentServiceProvider;

    .line 78
    .line 79
    aput-object v5, v3, v4

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->registerServices([Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v3, v1, [Ljava/lang/Class;

    .line 89
    .line 90
    const-class v5, Lcom/gcash/iap/deeplink/DeeplinkServiceProvider;

    .line 91
    .line 92
    aput-object v5, v3, v4

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->registerServices([Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->getInstance()Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array v1, v1, [Ljava/lang/Class;

    .line 102
    .line 103
    const-class v3, Lcom/gcash/iap/wallet/CodeServiceProvider;

    .line 104
    .line 105
    aput-object v3, v1, v4

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/alipay/iap/android/wallet/acl/WalletServiceManager;->registerServices([Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/alibaba/griver/init/IAPGriverConfig;->getInstance()Lcom/alibaba/griver/init/IAPGriverConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v1, "prod"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/init/IAPConfig;->setEnvironment(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;

    .line 120
    .line 121
    invoke-direct {p1, p0, p2, v2}, Lcom/gcash/iap/griver/GAcGriverServiceImpl$mountGriver$1;-><init>(Lcom/gcash/iap/griver/GAcGriverServiceImpl;Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v0, p1}, Lcom/alibaba/griver/init/minprogram/MiniProgram;->init(Landroid/app/Application;Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitConfig;Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final l(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "onInitializeFailed errorCode == "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", errorMessage == "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0

    .line 49
    throw p1
.end method

.method private final m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->MOUNTED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->g:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1
.end method

.method private static final n(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/griver/core/Griver;->openApp(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " "

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "open_app_exception"

    .line 36
    .line 37
    invoke-direct {p3, p2, p1, p0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/griver/core/Griver;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_1

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " "

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "open_url_exception"

    .line 36
    .line 37
    invoke-direct {p3, p2, p1, p0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private final p()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->c:Ljava/util/List;

    .line 2
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 3
    const-string v2, "requestLocationPermission"

    const-string v3, "getConsentedLocation"

    const-string v4, "checkLocation"

    const-string v5, "checkLocationEnabled"

    const-string v6, "requestLatLong"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/LocationBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getPaynamicsCards"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CheckCardsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "isUnionBankAlertShown"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ChkUBReminderBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "showContact"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ContactBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "showCustomAlert"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/DynamicKycPromptBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 11
    const-string v2, "sendToManyOnBoarding"

    const-string v3, "getTheme"

    const-string v4, "sendToManyGetheme"

    const-string v5, "sendToManySetheme"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 12
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AngPaoBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "downloadPlugin"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/DownloadBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getCredential"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GetCredentialBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 16
    const-string v2, "gsaveConfirmation"

    const-string v3, "openTerms"

    const-string v4, "gsavePreRegistration"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 17
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 19
    const-string v2, "getLinkedAccounts"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 20
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/LinkedAcctsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 22
    const-string v10, "pushToUnionBank"

    const-string v11, "pushToViaCode"

    const-string v2, "pushToPaynamics"

    const-string v3, "addCardToPaynamics"

    const-string v4, "pushToSevenEleven"

    const-string v5, "pushToBPI"

    const-string v6, "openFacebookChat"

    const-string v7, "pushToMoneygram"

    const-string v8, "pushToRCBC"

    const-string v9, "pushToWesternUnion"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 24
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/NavigateToChannelBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 26
    const-string v2, "oneActiveApp"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 27
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/OneActiveBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 29
    const-string v2, "openMessengerType"

    const-string v3, "openMessenger"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 30
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/OpenMessengerBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 32
    const-string v2, "checkPaypalStatus"

    const-string v3, "pushToPaypal"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 33
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/PaypalBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 35
    const-string v2, "remindMe"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 36
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/RemindMeBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 38
    const-string v2, "requestSignature"

    const-string v3, "getSession"

    const-string v4, "getSignature"

    const-string v5, "getSignedBody"

    const-string v6, "initializeHandshake"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 39
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/SignatureBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 41
    const-string v2, "attachMedia"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 42
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/SnapSendBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 44
    const-string v2, "getUserInfo"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 45
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/UserInfoBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 47
    const-string v2, "isKYC"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 48
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/VerifyKycBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 50
    const-string/jumbo v2, "webLog"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 51
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/WebLogBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 53
    const-string v2, "captureScreen"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 54
    const-class v3, Lcom/gcash/iap/snapshot/H5CaptureWebviewBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 56
    const-string v2, "captureReceipt"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 57
    const-class v3, Lcom/gcash/iap/snapshot/H5CaptureReceiptBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 59
    const-string/jumbo v2, "vibrate"

    const-string v3, "getGShake"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 60
    const-class v3, Lcom/gcash/iap/shake/H5GcashShakeBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 62
    const-string v2, "cdp"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 63
    const-class v3, Lcom/gcash/iap/cdp/H5CdpBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 65
    const-string v2, "getConfig"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 66
    const-class v3, Lcom/gcash/iap/config/H5ConfigBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 68
    const-string/jumbo v2, "uploadContact"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 69
    const-class v3, Lcom/gcash/iap/contacts/H5ContactBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 71
    const-string v2, "interactiveBridge"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 72
    const-class v3, Lcom/gcash/iap/interactive/H5InteractiveBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 74
    const-string/jumbo v2, "startApp"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 75
    const-class v3, Lcom/gcash/iap/deeplink/H5StartAppBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 77
    const-string v2, "markMessagesAsRead"

    const-string v3, "getLatestMessage"

    const-string v4, "requestMessages"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 78
    const-class v3, Lcom/gcash/iap/messageCenter/H5MessageCenterBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "express_send"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CarpoolExpressSendBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "carpool_http"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CarpoolNativeHttpBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "ignite_http"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/IgniteNativeHttpBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 83
    const-string v2, "rpc"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 84
    const-class v3, Lcom/gcash/iap/appcontainer/rpc/H5RpcBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 86
    const-string/jumbo v2, "share"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 87
    const-class v3, Lcom/gcash/iap/share/H5ShareBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 89
    const-string v2, "getEnvInfo"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 90
    const-class v3, Lcom/gcash/iap/network/H5EnvInfoBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 92
    const-string v2, "requestLocation"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 93
    const-class v3, Lcom/gcash/iap/location/LocationServiceBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 95
    const-string/jumbo v2, "startAppWithUri"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 96
    const-class v3, Lcom/gcash/iap/deeplink/H5AppWithUriBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 98
    const-string v2, "h5PageBack"

    const-string v3, "h5PageClose"

    const-string v4, "getTrustLoginUrl"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 99
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/LazadaBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 101
    const-string/jumbo v2, "tradePayResult"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 102
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/TradePayBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "zimIdentity"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CommonSaasPluginExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "fetchAppsByIds"

    .line 105
    const-string v3, "fetchAppsByCategory"

    const-string v4, "fetchAppInfo"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/FetchAppInfoBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 108
    const-string/jumbo v2, "statusBarColor"

    const-string v3, "dismissMerchantPage"

    const-string v4, "getFXQuote"

    const-string v5, "getPaymentCode"

    const-string v6, "openMerchantUrl"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 109
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AcCommonBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 111
    const-string v2, "mpAuthCodeResult"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 112
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AuthCodeResultBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 114
    const-string v2, "navigateToLink"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 115
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/NavigateToLinkBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 117
    const-string v2, "mpLoadPayment"

    const-string v3, "mpBillsPayment"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 118
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/LoadBillsPaymentBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "invokeUserInfoLite"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CallUserInfoLiteBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "fetchLottoWinDetails"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/LottoBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "riskVerifyLaunch"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/RiskVerificationBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "gigiFaceVerifLaunch"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/FaceVerificationBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "fetchHulkBillers"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/HulkBillersBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "afTracker"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AppsFlyerBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 126
    const-string v2, "mpKyc"

    const-string v3, "mpHelpCenter"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 127
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/RedirectAppBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getZendeskTicket"

    const-string v3, "getKycZendeskToken"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ZendeskBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "subscribeFCMTopic"

    const-string v3, "firebaseLogEvent"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/FirebaseBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "tooManyRequestsError"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/TooManyRequestsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "showGoogleAds"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GoogleAdsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "logAdLatencyAnalytics"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AdLatencyAnalyticsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "fetchNotificationCount"

    const-string v3, "deleteNotificationMessage"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GLifeInboxBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "upsertCache"

    const-string v3, "getCache"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/H5GeneralBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getAdCustomTargeting"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AdCustomTargetingBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "passGtmObj"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/BrandyToCashierTokenExchangeBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 138
    const-string v2, "getlstocksInfo"

    const-string v3, "deletelstocksInfo"

    const-string/jumbo v4, "setlstocksInfo"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 139
    const-class v3, Lcom/gcash/iap/deeplink/PHStocksJsapiBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 141
    const-string/jumbo v2, "showDashboard"

    const-string v3, "setKycPendingStatus"

    const-string/jumbo v4, "signOut"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 142
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/KycVerificationBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "apxorLogEvent"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ApxorBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getGCashRunScene"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/RunSceneBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "gcashJrSaveConsent"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GCashJrBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "onboardingSelfieCapture"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/OnboardingSelfieCaptureBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 148
    const-string v2, "getChildInfo"

    const-string v3, "redirectToGcashJrConfirmationScreen"

    const-string v4, "gCashJrRegistrationSuccess"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 149
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GCashJrApplicationBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "navigateToUseCase"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/NavigateToUseCaseBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "logApxorEvent"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CommonApxorBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "yearEndReview"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/YearEndReviewBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "jsapisavedocument"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/FullPaymentBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "showReferralCodeSubmitted"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ShowReferralCodeToastBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "scanCode"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ScanCodeBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getChameleonConfig"

    const-string v3, "hummerFoundation"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ZolozBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getParentInfoGcashJr"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ParentInfoGcashJrBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "contentSquare"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ContentSquareBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getNatIdToken"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GetNatIDTokenBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "psaLivenessVerify"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/PsaLivenessVerifyBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "cleverTapEventTagging"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CleverTapLoggingBridge;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "cleverTapKycSubmit"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CleverTapKYCSubmitLoggingBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "seedSpmCode"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/SPMBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "disableDeviceBackButton"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/DeviceBackButtonBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "navigateToPrivacyChoices"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/AdsPrefNavigateToPrivacyChoicesBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string/jumbo v2, "showGGivesOnboardingPage"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/OpenOnboardingScreensBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 168
    const-string v2, "getDebitLinkedAccounts"

    const-string v3, "getDebitpullWhiteListing"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 169
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/DebitPullLinkedAccountsExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getGForestToastConfig"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GForestDynamicToastBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getBalance"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CommuteBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "goToWirelessSettings"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/PhoneSettingsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 174
    const-string v2, "saveDataToWatchDevice"

    const-string v3, "closeWatchBind"

    const-string v4, "queryCodeWatchInfo"

    const-string v5, "getWatchProfile"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 175
    const-class v3, Lcom/gcash/iap/appcontainer/bridge/BleSdkWatchBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v6, "getWatchPayUserInfo"

    const-string/jumbo v7, "verify"

    const-string v2, "preBind"

    const-string v3, "confirmBind"

    const-string v4, "finishBind"

    const-string v5, "queryUserBind"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/WatchBindingBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "generateTranspoQr"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GenerateAPIBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "generatedDAR"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/BrandyProductDecryptExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "callVoucherCodeRewardRedeem"

    const-string v3, "callVoucherRewardMaintenance"

    const-string v4, "callVoucherCodeRedeem"

    const-string v5, "callVoucherCodeRewardList"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/VoucherBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "retrieveEKYCID"

    const-string v3, "passEKYCID"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/EkycIdBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getCachedL3FormData"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "saveBillerFromPaybillsReceipt"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/SaveBillerFromPaybillsReceiptBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "getAsapSpaceBanner"

    const-string/jumbo v3, "trackSPM"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/BuyLoadBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "loadAuthPage"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/CustomTabBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "scheduleBillerFormPayBillsReceipt"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/ScheduleBillerFormPayBillsReceiptBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    new-instance v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    const-string v2, "SavePayBillsBillerDetails"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/gcash/iap/appcontainer/bridge/SavePayBillsBillerDetailsBridgeExt;

    invoke-direct {v1, v3, v2}, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;-><init>(Ljava/lang/Class;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;

    .line 189
    invoke-static {v1}, Lcom/alibaba/griver/core/Griver;->registerBridge(Lcom/alibaba/griver/core/bridge/GriverBridgeManifest;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final q(Landroid/app/Application;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->d:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 4
    .line 5
    new-instance v2, Lcom/gcash/iap/appcontainer/extension/CompositeActivityExtension;

    .line 6
    .line 7
    sget-object v3, Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;->INSTANCE:Lgcash/common_presentation/utility/analytics/GRiverAnalyticsTracker;

    .line 8
    .line 9
    invoke-direct {v2, p1, v3}, Lcom/gcash/iap/appcontainer/extension/CompositeActivityExtension;-><init>(Landroid/app/Application;Lgcash/common_presentation/utility/analytics/ScreenViewTracker;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 21
    .line 22
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GRShareExtensionImpl;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GRShareExtensionImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v2, Lcom/alibaba/griver/api/ui/share/GriverShareExtension;

    .line 28
    .line 29
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 36
    .line 37
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GRShareMenuExtensionImpl;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GRShareMenuExtensionImpl;-><init>()V

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/alibaba/griver/api/ui/share/GriverShareMenuExtension;

    .line 43
    .line 44
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 51
    .line 52
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GRShareSchemeExtensionImpl;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GRShareSchemeExtensionImpl;-><init>()V

    .line 55
    .line 56
    .line 57
    const-class v2, Lcom/alibaba/griver/api/ui/share/GriverShareSchemeExtension;

    .line 58
    .line 59
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 66
    .line 67
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GriverGlideExtensionImpl;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GriverGlideExtensionImpl;-><init>()V

    .line 70
    .line 71
    .line 72
    const-class v2, Lcom/alibaba/griver/image/framework/api/GriverImageLoadExtension;

    .line 73
    .line 74
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 81
    .line 82
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GRShareCustomURLCreatorExtensionImpl;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GRShareCustomURLCreatorExtensionImpl;-><init>()V

    .line 85
    .line 86
    .line 87
    const-class v2, Lcom/alibaba/griver/api/ui/share/GriverShareURLCreatorExtension;

    .line 88
    .line 89
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 96
    .line 97
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GRiverBackButtonStyleExtensionImpl;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GRiverBackButtonStyleExtensionImpl;-><init>()V

    .line 100
    .line 101
    .line 102
    const-class v2, Lcom/alibaba/griver/api/ui/titlebar/GriverBackButtonStyleExtension;

    .line 103
    .line 104
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 111
    .line 112
    new-instance v1, Lcom/gcash/iap/appcontainer/extension/GriverInterceptBackEventExtensionImpl;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/gcash/iap/appcontainer/extension/GriverInterceptBackEventExtensionImpl;-><init>()V

    .line 115
    .line 116
    .line 117
    const-class v2, Lcom/alibaba/griver/base/common/action/GriverInterceptBackEventExtension;

    .line 118
    .line 119
    invoke-direct {p1, v2, v1}, Lcom/alibaba/griver/api/common/GriverExtensionManifest;-><init>(Ljava/lang/Class;Lcom/alibaba/griver/api/common/GriverExtension;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->d:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/alibaba/griver/api/common/GriverExtensionManifest;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerExtension(Lcom/alibaba/griver/api/common/GriverExtensionManifest;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/point/GriverEventManifest;

    .line 2
    .line 3
    const-class v1, Lcom/gcash/iap/appcontainer/event/GRPageEventImpl;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/alibaba/griver/api/common/page/GriverPageHelperEvent;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Lcom/alibaba/ariver/app/api/Page;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/griver/core/point/GriverEventManifest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerEventHandler(Lcom/alibaba/griver/core/point/GriverEventManifest;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/alibaba/griver/core/point/GriverEventManifest;

    .line 28
    .line 29
    const-class v1, Lcom/gcash/iap/appcontainer/event/GRInterceptUrlEventImpl;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/alibaba/griver/api/common/page/GriverInterceptUrlEvent;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/griver/core/point/GriverEventManifest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerEventHandler(Lcom/alibaba/griver/core/point/GriverEventManifest;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/alibaba/griver/core/point/GriverEventManifest;

    .line 52
    .line 53
    const-class v1, Lcom/gcash/iap/appcontainer/event/GRAppEventImpl;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v2, Lcom/alibaba/griver/api/common/page/GriverAppEvent;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-class v4, Lcom/alibaba/ariver/app/api/App;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v4}, Lcom/alibaba/griver/core/point/GriverEventManifest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerEventHandler(Lcom/alibaba/griver/core/point/GriverEventManifest;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/alibaba/griver/core/point/GriverEventManifest;

    .line 78
    .line 79
    const-class v1, Lcom/gcash/iap/appcontainer/event/GRTitleBarEventImpl;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-class v2, Lcom/alibaba/griver/api/ui/titlebar/GriverTitleBarCreatedEvent;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v1, v2, v3}, Lcom/alibaba/griver/core/point/GriverEventManifest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerEventHandler(Lcom/alibaba/griver/core/point/GriverEventManifest;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/alibaba/griver/core/point/GriverEventManifest;

    .line 102
    .line 103
    const-class v1, Lcom/gcash/iap/appcontainer/event/DemoGriverRenderCreateEventImpl;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-class v2, Lcom/alibaba/griver/api/common/page/GriverRenderCreateEvent;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v0, v1, v2, v4}, Lcom/alibaba/griver/core/point/GriverEventManifest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->registerEventHandler(Lcom/alibaba/griver/core/point/GriverEventManifest;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public clearWebViewCacheOnNextRender()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/appcontainer/event/DemoGriverRenderCreateEventImpl;->Companion:Lcom/gcash/iap/appcontainer/event/DemoGriverRenderCreateEventImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/gcash/iap/appcontainer/event/DemoGriverRenderCreateEventImpl$Companion;->setClearCacheOnNextRender(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public closeApp()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 2
    .line 3
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->MOUNTED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    const-string v0, ""

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/core/Griver;->closeApp(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public ensureMounted(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 7
    .line 8
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchAppByCategory(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener<",
            "Lcom/alibaba/griver/core/model/applist/FetchAppsResult;",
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
    const-string v0, "catId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFetchAppListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 12
    .line 13
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    const-string p2, "Griver mount failed"

    .line 19
    .line 20
    invoke-interface {p4, p1, p2}, Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;->onResultFailed(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/gcash/iap/griver/c;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/gcash/iap/griver/c;-><init>(IILjava/lang/String;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public fetchAppInfoByIds(Ljava/util/List;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener<",
            "Lcom/alibaba/griver/core/model/applist/AppInfosResult;",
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
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFetchAppListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 12
    .line 13
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    const-string v0, "Griver mount failed"

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;->onResultFailed(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/gcash/iap/griver/e;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/gcash/iap/griver/e;-><init>(Ljava/util/List;Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public fetchAppInfoList(IILcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V
    .locals 2
    .param p3    # Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener<",
            "Lcom/alibaba/griver/core/model/applist/FetchAppsResult;",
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
    const-string v0, "onFetchAppListener"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 7
    .line 8
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    const-string p2, "Griver mount failed"

    .line 14
    .line 15
    invoke-interface {p3, p1, p2}, Lcom/alibaba/griver/base/common/rpc/OnRpcResultListener;->onResultFailed(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/gcash/iap/griver/a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/gcash/iap/griver/a;-><init>(IILcom/alibaba/griver/base/common/rpc/OnRpcResultListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 5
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
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "[AC.init] start (lazy mount)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    sput-object p1, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->h:Landroid/app/Application;

    .line 14
    .line 15
    invoke-static {p1}, Lgcash/common/android/util/DeviceUtils;->getUtdid(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lgcash/common/android/util/DeviceUtils;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "GCash"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "/"

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " Utdid/"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->k(Ljava/lang/String;Landroid/app/Application;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public openApp(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 12
    .line 13
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string p1, "open_app_failed"

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lcom/gcash/iap/griver/d;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/gcash/iap/griver/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->e:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 13
    .line 14
    sget-object v1, Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;->FAILED:Lcom/gcash/iap/griver/GAcGriverServiceImpl$MountState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string p1, "open_url_failed"

    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/gcash/iap/griver/b;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/gcash/iap/griver/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/gcash/iap/griver/GAcGriverServiceImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;->f(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
