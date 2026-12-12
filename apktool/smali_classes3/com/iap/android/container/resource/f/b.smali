.class public final Lcom/iap/android/container/resource/f/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/iap/android/container/resource/f/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/f/b;

    invoke-direct {v0}, Lcom/iap/android/container/resource/f/b;-><init>()V

    sput-object v0, Lcom/iap/android/container/resource/f/b;->a:Lcom/iap/android/container/resource/f/b;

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
.method public final a(Ljava/lang/String;)Lcom/iap/android/container/resource/utils/ResourceType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/f/b;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/iap/android/container/resource/utils/ResourceType;->MAIN_DOC:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/f/b;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object p1, Lcom/iap/android/container/resource/utils/ResourceType;->WEB_ASSETS:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/f/b;->c(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    sget-object p1, Lcom/iap/android/container/resource/utils/ResourceType;->MANIFEST:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    sget-object p1, Lcom/iap/android/container/resource/utils/ResourceType;->UNKNOWN:Lcom/iap/android/container/resource/utils/ResourceType;

    .line 29
    .line 30
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sget-object v0, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/iap/android/container/resource/protocol/IConfigResourceCache;->isMainDocumentType(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_1
    const-string/jumbo v0, "manifest.json"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, v1, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/f/b;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/f/b;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method
