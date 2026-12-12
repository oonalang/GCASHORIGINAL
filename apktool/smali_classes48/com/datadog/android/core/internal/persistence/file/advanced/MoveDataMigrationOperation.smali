.class public final Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/file/advanced/DataMigrationOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0016\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B3\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0008\u001a\u00020\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\n\u001a\u00020\t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;",
        "Lcom/datadog/android/core/internal/persistence/file/advanced/DataMigrationOperation;",
        "Ljava/io/File;",
        "fromDir",
        "toDir",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "fileMover",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "<init>",
        "(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;)V",
        "",
        "run",
        "()V",
        "e",
        "Ljava/io/File;",
        "getFromDir$dd_sdk_android_core_release",
        "()Ljava/io/File;",
        "f",
        "getToDir$dd_sdk_android_core_release",
        "g",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "getFileMover$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "h",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger$dd_sdk_android_core_release",
        "()Lcom/datadog/android/api/InternalLogger;",
        "i",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "getTimeProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/internal/time/TimeProvider;",
        "Companion",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARN_NULL_DEST_DIR:Ljava/lang/String; = "Can\'t move data to a null directory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARN_NULL_SOURCE_DIR:Ljava/lang/String; = "Can\'t move data from a null directory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:J


# instance fields
.field private final e:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/core/internal/persistence/file/FileMover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->Companion:Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->j:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/FileMover;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/time/TimeProvider;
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
    const-string v0, "fileMover"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "internalLogger"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeProvider"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->e:Ljava/io/File;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->f:Ljava/io/File;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->g:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->h:Lcom/datadog/android/api/InternalLogger;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->i:Lcom/datadog/android/internal/time/TimeProvider;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getFileMover$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileMover;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->g:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromDir$dd_sdk_android_core_release()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->e:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInternalLogger$dd_sdk_android_core_release()Lcom/datadog/android/api/InternalLogger;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->h:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->i:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToDir$dd_sdk_android_core_release()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->f:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 17
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->e:Ljava/io/File;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->h:Lcom/datadog/android/api/InternalLogger;

    .line 8
    .line 9
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 10
    .line 11
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 12
    .line 13
    sget-object v5, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$run$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$run$1;

    .line 14
    .line 15
    const/16 v9, 0x38

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->f:Ljava/io/File;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->h:Lcom/datadog/android/api/InternalLogger;

    .line 30
    .line 31
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 32
    .line 33
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 34
    .line 35
    sget-object v5, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$run$2;->INSTANCE:Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$run$2;

    .line 36
    .line 37
    const/16 v9, 0x38

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-wide v12, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->j:J

    .line 48
    .line 49
    iget-object v14, v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->h:Lcom/datadog/android/api/InternalLogger;

    .line 50
    .line 51
    iget-object v15, v0, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;->i:Lcom/datadog/android/internal/time/TimeProvider;

    .line 52
    .line 53
    new-instance v1, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$run$3;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation$run$3;-><init>(Lcom/datadog/android/core/internal/persistence/file/advanced/MoveDataMigrationOperation;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x3

    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-static/range {v11 .. v16}, Lcom/datadog/android/core/internal/utils/MiscUtilsKt;->retryWithDelay(IJLcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/time/TimeProvider;Lkotlin/jvm/functions/Function0;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
