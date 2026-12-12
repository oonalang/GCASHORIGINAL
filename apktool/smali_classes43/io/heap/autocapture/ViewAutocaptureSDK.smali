.class public final Lio/heap/autocapture/ViewAutocaptureSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007J\u0008\u0010\u0007\u001a\u00020\u0004H\u0007J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007J\u001c\u0010\r\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0007J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0013H\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/heap/autocapture/ViewAutocaptureSDK;",
        "",
        "()V",
        "clearTargetTextOverride",
        "",
        "view",
        "Landroid/view/View;",
        "deregister",
        "disableToggleValueChangeCapture",
        "toggleControl",
        "Landroid/widget/CompoundButton;",
        "enableToggleValueChangeCapture",
        "ignoreInteractions",
        "overrideTargetText",
        "text",
        "",
        "redactText",
        "register",
        "isDefault",
        "",
        "setShouldCaptureValueOnToggleChangeEvents",
        "shouldCaptureValue",
        "autocapture_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewAutocaptureSDK.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAutocaptureSDK.kt\nio/heap/autocapture/ViewAutocaptureSDK\n+ 2 UnsafeRun.kt\nio/heap/autocapture/util/UnsafeRunKt\n*L\n1#1,146:1\n35#2,13:147\n35#2,13:160\n35#2,13:173\n35#2,13:186\n35#2,13:199\n35#2,13:212\n*S KotlinDebug\n*F\n+ 1 ViewAutocaptureSDK.kt\nio/heap/autocapture/ViewAutocaptureSDK\n*L\n53#1:147,13\n71#1:160,13\n86#1:173,13\n111#1:186,13\n126#1:199,13\n141#1:212,13\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lio/heap/autocapture/ViewAutocaptureSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    :goto_0
    new-instance v0, Lio/heap/autocapture/ViewAutocaptureSDK;

    invoke-direct {v0}, Lio/heap/autocapture/ViewAutocaptureSDK;-><init>()V

    sput-object v0, Lio/heap/autocapture/ViewAutocaptureSDK;->INSTANCE:Lio/heap/autocapture/ViewAutocaptureSDK;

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

.method public static final clearTargetTextOverride(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lio/heap/autocapture/ViewAutocaptureSDK;->overrideTargetText(Landroid/view/View;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final deregister()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Attempting to deregister "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v6, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 14
    .line 15
    invoke-virtual {v6}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lio/heap/autocapture/ViewAutocaptureSource;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x2e

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v4, 0x6

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lio/heap/core/Heap;->removeSource(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final disableToggleValueChangeCapture(Landroid/widget/CompoundButton;)V
    .locals 2
    .param p0    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldCaptureToggleValueChange(Landroid/widget/CompoundButton;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    throw p0
.end method

.method public static final enableToggleValueChangeCapture(Landroid/widget/CompoundButton;)V
    .locals 2
    .param p0    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p0, v1}, Lio/heap/autocapture/capture/util/ViewUtils;->shouldCaptureToggleValueChange(Landroid/widget/CompoundButton;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    throw p0
.end method

.method public static final ignoreInteractions(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lio/heap/autocapture/capture/util/ViewUtils;->ignoreView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    throw p0
.end method

.method public static final overrideTargetText(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lio/heap/autocapture/capture/util/ViewUtils;->overrideTextForView(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    throw p0
.end method

.method public static final redactText(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ViewUtils;->INSTANCE:Lio/heap/autocapture/capture/util/ViewUtils;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lio/heap/autocapture/capture/util/ViewUtils;->redactTextForView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    throw p0
.end method

.method public static final register()V
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lio/heap/autocapture/ViewAutocaptureSDK;->register$default(ZILjava/lang/Object;)V

    return-void
.end method

.method public static final register(Z)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attempting to register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    invoke-virtual {v6}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    move-result-object v2

    invoke-virtual {v2}, Lio/heap/autocapture/ViewAutocaptureSource;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {v6}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getINSTANCE$autocapture_release()Lio/heap/autocapture/ViewAutocaptureSource;

    move-result-object v0

    invoke-static {v0, p0}, Lio/heap/core/Heap;->addSource(Lio/heap/core/api/plugin/contract/Source;Z)V

    return-void
.end method

.method public static synthetic register$default(ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_1
    invoke-static {p0}, Lio/heap/autocapture/ViewAutocaptureSDK;->register(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final setShouldCaptureValueOnToggleChangeEvents(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->setShouldCaptureValueOnToggleChangeEvents$autocapture_release(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    throw p0
.end method
