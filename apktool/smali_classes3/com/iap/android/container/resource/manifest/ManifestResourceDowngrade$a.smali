.class public final Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/iap/android/container/resource/protocol/IResourceCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;

    invoke-direct {v0}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;-><init>()V

    sput-object v0, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;->INSTANCE:Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;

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
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/iap/android/container/resource/protocol/IResourceCache;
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
    sget-object v0, Lcom/iap/android/container/resource/ResourceManager;->Companion:Lcom/iap/android/container/resource/ResourceManager$Companion;

    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager$Companion;->getInstance()Lcom/iap/android/container/resource/ResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iap/android/container/resource/ResourceManager;->getResourceCache()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/iap/android/container/resource/manifest/ManifestResourceDowngrade$a;->invoke()Lcom/iap/android/container/resource/protocol/IResourceCache;

    move-result-object v0

    return-object v0
.end method
