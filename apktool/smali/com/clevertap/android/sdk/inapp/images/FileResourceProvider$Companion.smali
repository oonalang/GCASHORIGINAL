.class public final Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u001c\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;",
        "",
        "<init>",
        "()V",
        "IMAGE_DIRECTORY_NAME",
        "",
        "GIF_DIRECTORY_NAME",
        "ALL_FILE_TYPES_DIRECTORY_NAME",
        "instance",
        "Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;",
        "initInstance",
        "context",
        "Landroid/content/Context;",
        "logger",
        "Lcom/clevertap/android/sdk/ILogger;",
        "networkMonitor",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor;",
        "getInstance",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileResourceProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileResourceProvider.kt\ncom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n1#2:262\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;ILjava/lang/Object;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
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
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->getInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic initInstance$default(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/network/NetworkMonitor;ILjava/lang/Object;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->initInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;->getInstance$default(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$Companion;Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;ILjava/lang/Object;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object p1

    return-object p1
.end method

.method public final getInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->access$getInstance$cp()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object v0

    if-nez v0, :cond_2

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->access$getInstance$cp()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    invoke-direct {v0, p1, p2}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;)V

    invoke-static {v0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->access$setInstance$cp(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw p1

    :cond_2
    return-object v0
.end method

.method public final initInstance(Landroid/content/Context;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/network/NetworkMonitor;)Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/network/NetworkMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "networkMonitor"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->access$getInstance$cp()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->access$getInstance$cp()Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v3, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;

    .line 29
    .line 30
    const-string v2, "CleverTap.Images."

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v5, "getDir(...)"

    .line 38
    .line 39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "CleverTap.Gif."

    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "getDir(...)"

    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v6, "CleverTap.Files."

    .line 54
    .line 55
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v0, "getDir(...)"

    .line 60
    .line 61
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/clevertap/android/sdk/inapp/images/FileFetchApi;

    .line 65
    .line 66
    invoke-direct {v8, v1}, Lcom/clevertap/android/sdk/inapp/images/FileFetchApi;-><init>(Lcom/clevertap/android/sdk/network/NetworkMonitor;)V

    .line 67
    .line 68
    .line 69
    const/16 v14, 0x3e0

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    move-object v4, v2

    .line 80
    invoke-direct/range {v3 .. v15}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/inapp/images/FileFetchApiContract;Lcom/clevertap/android/sdk/utils/CTCaches;Lcom/clevertap/android/sdk/inapp/images/memory/InAppImageMemoryAccessObjectV1;Lcom/clevertap/android/sdk/inapp/images/memory/InAppGifMemoryAccessObjectV1;Lcom/clevertap/android/sdk/inapp/images/memory/FileMemoryAccessObject;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;->access$setInstance$cp(Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v2, v3

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    monitor-exit p0

    .line 91
    return-object v2

    .line 92
    :goto_2
    monitor-exit p0

    .line 93
    throw v0

    .line 94
    :cond_2
    return-object v2
.end method
