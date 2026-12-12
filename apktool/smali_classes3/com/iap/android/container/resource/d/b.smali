.class public final Lcom/iap/android/container/resource/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/iap/android/container/resource/d/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/iap/android/container/resource/manifest/GlobalConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/d/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/android/container/resource/d/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/iap/android/container/resource/d/b;->a:Lcom/iap/android/container/resource/d/b;

    .line 7
    .line 8
    new-instance v1, Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/iap/android/container/resource/manifest/GlobalConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/iap/android/container/resource/d/b;->b:Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 19
    .line 20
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


# virtual methods
.method public final a()Lcom/iap/android/container/resource/manifest/GlobalConfig;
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
    sget-object v0, Lcom/iap/android/container/resource/d/b;->b:Lcom/iap/android/container/resource/manifest/GlobalConfig;

    return-object v0
.end method

.method public final a(Lcom/iap/android/container/resource/manifest/GlobalConfig;)V
    .locals 2
    .param p1    # Lcom/iap/android/container/resource/manifest/GlobalConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/iap/android/container/resource/d/b;->b:Lcom/iap/android/container/resource/manifest/GlobalConfig;

    .line 3
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnable304Cache()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnable304Cache()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->setEnable304Cache(Ljava/lang/Boolean;)V

    .line 4
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableLinkPages()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableLinkPages()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->setEnableLinkPages(Ljava/lang/Boolean;)V

    .line 5
    invoke-virtual {p1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableSSR()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->getEnableSSR()Ljava/lang/Boolean;

    move-result-object p1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/iap/android/container/resource/manifest/GlobalConfig;->setEnableSSR(Ljava/lang/Boolean;)V

    return-void
.end method
