.class public interface abstract Lcom/clevertap/android/sdk/cryption/ICryptRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0005H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/cryption/ICryptRepository;",
        "",
        "storedEncryptionLevel",
        "",
        "isSSInAppDataMigrated",
        "",
        "updateIsSSInAppDataMigrated",
        "",
        "migrated",
        "migrationFailureCount",
        "updateEncryptionLevel",
        "configEncryptionLevel",
        "updateMigrationFailureCount",
        "migrationSuccessful",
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


# virtual methods
.method public abstract isSSInAppDataMigrated()Z
.end method

.method public abstract migrationFailureCount()I
.end method

.method public abstract storedEncryptionLevel()I
.end method

.method public abstract updateEncryptionLevel(I)V
.end method

.method public abstract updateIsSSInAppDataMigrated(Z)V
.end method

.method public abstract updateMigrationFailureCount(Z)V
.end method
