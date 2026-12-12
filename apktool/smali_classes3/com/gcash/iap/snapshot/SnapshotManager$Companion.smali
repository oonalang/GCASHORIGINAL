.class public final Lcom/gcash/iap/snapshot/SnapshotManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/snapshot/SnapshotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/gcash/iap/snapshot/SnapshotManager$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "savedFile",
        "",
        "message",
        "Lcom/gcash/iap/snapshot/SnapshotManager$Result;",
        "b",
        "(Ljava/io/File;Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;",
        "a",
        "(Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;",
        "",
        "c",
        "()J",
        "availableSpaceInBytes",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/gcash/iap/snapshot/SnapshotManager$Companion;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/snapshot/SnapshotManager$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;->f(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final synthetic access$createFailureResult(Lcom/gcash/iap/snapshot/SnapshotManager$Companion;Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/snapshot/SnapshotManager$Companion;->a(Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createSuccessResult(Lcom/gcash/iap/snapshot/SnapshotManager$Companion;Ljava/io/File;Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/snapshot/SnapshotManager$Companion;->b(Ljava/io/File;Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAvailableSpaceInBytes(Lcom/gcash/iap/snapshot/SnapshotManager$Companion;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/snapshot/SnapshotManager$Companion;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final b(Ljava/io/File;Ljava/lang/String;)Lcom/gcash/iap/snapshot/SnapshotManager$Result;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/snapshot/SnapshotManager$Result;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;->f(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;->e(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/gcash/iap/snapshot/SnapshotManager$Result;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final c()J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    mul-long/2addr v1, v3

    .line 25
    return-wide v1
.end method
