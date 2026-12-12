.class public final Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;


# direct methods
.method public constructor <init>(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->invoke(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "currentConfig is null, skip"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppLifecycle, App is in the background"

    invoke-virtual {p1, v0, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getCurrentConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    sget-object v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->AppInBackground:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    invoke-static {p1, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$buildInManifestPreload(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)V

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-static {p1}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$isFirstHitOnStart$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$setFirstHitOnStart$p(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Z)V

    return-void

    .line 9
    :cond_4
    sget-object p1, Lcom/iap/android/container/resource/log/Logger;->INSTANCE:Lcom/iap/android/container/resource/log/Logger;

    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppLifecycle, App is in the foreground"

    invoke-virtual {p1, v0, v2}, Lcom/iap/android/container/resource/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-virtual {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->getCurrentConfig()Lcom/iap/android/container/resource/manifest/model/ManifestPreloadConfig;

    move-result-object v0

    if-nez v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    invoke-static {v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$getTAG(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/iap/android/container/resource/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle$1;->this$0:Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;

    sget-object v0, Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;->AppInActive:Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;

    invoke-static {p1, v0}, Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;->access$buildInManifestPreload(Lcom/iap/android/container/resource/manifest/impl/ManifestResourceHandle;Lcom/iap/android/container/resource/manifest/model/BuildInFireMoment;)V

    return-void
.end method
