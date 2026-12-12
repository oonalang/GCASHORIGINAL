.class public Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager$IBroadcastInterceptor;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "BroadcastHandlerManager"

.field private static final b:Ljava/lang/String; = "com.huawei.appmarket.permission.dynamic_install"

.field private static final c:Ljava/lang/String; = "com.huawei.hwouc.permission.DYNAMIC_FEATURE"

.field private static final d:Lcom/huawei/hms/feature/broadcast/ActionType;

.field private static final e:Lcom/huawei/hms/feature/broadcast/ActionType;

.field static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/feature/broadcast/ActionType;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager$IBroadcastInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/broadcast/ActionType;

    const-string v4, "com.huawei.appgallery.dynamic.action.DOWNLOAD_COMPLETED"

    const-string v5, "com.huawei.appgallery.dynamic.action.INSTALL_COMPLETED"

    const-string v1, "com.huawei.appgallery.dynamic.action.INSTALL_CONFIRM"

    const-string v2, "com.huawei.appgallery.dynamic.action.AGREEMENT_CONFIRM"

    const-string v3, "com.huawei.appgallery.dynamic.action.DOWNLOAD_PROGRESS"

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/feature/broadcast/ActionType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->d:Lcom/huawei/hms/feature/broadcast/ActionType;

    new-instance v1, Lcom/huawei/hms/feature/broadcast/ActionType;

    const-string v5, "com.huawei.hwouc.dynamic.action.DOWNLOAD_COMPLETED"

    const-string v6, "com.huawei.hwouc.dynamic.action.INSTALL_COMPLETED"

    const-string v2, "com.huawei.hwouc.dynamic.action.INSTALL_CONFIRM"

    const-string v3, ""

    const-string v4, "com.huawei.hwouc.dynamic.action.DOWNLOAD_PROGRESS"

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/feature/broadcast/ActionType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->e:Lcom/huawei/hms/feature/broadcast/ActionType;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->f:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->g:Ljava/util/Map;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->h:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->i:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->j:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->k:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->l:Ljava/util/Set;

    const-string v2, "hwmarket"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Ljava/lang/String;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V

    const-string v0, "hota"

    const-string v2, "com.huawei.hwouc.permission.DYNAMIC_FEATURE"

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Ljava/lang/String;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->g:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->h:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/broadcast/ActionType;->getBigPackageAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->i:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/broadcast/ActionType;->getPersonAgreementAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->j:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/broadcast/ActionType;->getDownloadProcessAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->k:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/broadcast/ActionType;->getDownloadCompleteAction()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->l:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/feature/broadcast/ActionType;->getInstallCompleteAction()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->f:Ljava/util/Map;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getBroadcastHandler(Landroid/content/Intent;)Lcom/huawei/hms/feature/broadcast/IHWMarketBroadcastHandler;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->m:Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager$IBroadcastInterceptor;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager$IBroadcastInterceptor;->intercept(Ljava/lang/String;)Lcom/huawei/hms/feature/broadcast/IHWMarketBroadcastHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->h:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p0, Lcom/huawei/hms/feature/broadcast/i/a;

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/i/a;-><init>()V

    return-object p0

    :cond_3
    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->i:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Lcom/huawei/hms/feature/broadcast/i/e;

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/i/e;-><init>()V

    return-object p0

    :cond_4
    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->j:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance p0, Lcom/huawei/hms/feature/broadcast/i/c;

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/i/c;-><init>()V

    return-object p0

    :cond_5
    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->k:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p0, Lcom/huawei/hms/feature/broadcast/i/b;

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/i/b;-><init>()V

    return-object p0

    :cond_6
    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->l:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcom/huawei/hms/feature/broadcast/i/d;

    invoke-direct {p0}, Lcom/huawei/hms/feature/broadcast/i/d;-><init>()V

    return-object p0

    :cond_7
    sget-object p0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a:Ljava/lang/String;

    const-string v1, "invalid broadcast action."

    :goto_1
    invoke-static {p0, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :goto_2
    sget-object p0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a:Ljava/lang/String;

    const-string v1, "invalid intent or action: null."

    goto :goto_1
.end method

.method public static makeBroadcastFilter()Landroid/content/IntentFilter;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a:Ljava/lang/String;

    const-string v2, "The actionMap is empty."

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v1, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/feature/broadcast/ActionType;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hms/feature/broadcast/ActionType;->getBigPackageAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/feature/broadcast/ActionType;->getPersonAgreementAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/feature/broadcast/ActionType;->getDownloadProcessAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/feature/broadcast/ActionType;->getDownloadCompleteAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/feature/broadcast/ActionType;->getInstallCompleteAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static registerFilterStrategy(Ljava/lang/String;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "hwmarket"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hota"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a(Ljava/lang/String;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    sget-object p0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a:Ljava/lang/String;

    const-string p1, "invalid channel name."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setBroadcastInterceptor(Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager$IBroadcastInterceptor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->a:Ljava/lang/String;

    const-string v0, "broadcast interceptor is null, no need to set interceptor."

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sput-object p0, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->m:Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager$IBroadcastInterceptor;

    return-void
.end method
