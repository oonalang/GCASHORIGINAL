.class public interface abstract Lio/heap/core/common/contract/InfoBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/contract/InfoBuilder$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001:\u0001\u000bJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/heap/core/common/contract/InfoBuilder;",
        "",
        "fetchAdvertiserId",
        "",
        "fetchVendorId",
        "getApplicationInfo",
        "Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;",
        "getBaseLibraryInfo",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "getDeviceInfo",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "Provider",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract fetchAdvertiserId()V
.end method

.method public abstract fetchVendorId()V
.end method

.method public abstract getApplicationInfo()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDeviceInfo()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
