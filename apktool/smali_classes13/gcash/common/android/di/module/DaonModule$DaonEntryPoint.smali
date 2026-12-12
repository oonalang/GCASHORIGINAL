.class public interface abstract Lgcash/common/android/di/module/DaonModule$DaonEntryPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/EntryPoint;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/di/module/DaonModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DaonEntryPoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common/android/di/module/DaonModule$DaonEntryPoint;",
        "",
        "fidoRepository",
        "Lgcash/common/android/mfa/daon/FidoRepository;",
        "ixuaf",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "rpsaService",
        "Lgcash/common/android/mfa/daon/RPSAService;",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract fidoRepository()Lgcash/common/android/mfa/daon/FidoRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract ixuaf()Lcom/daon/fido/client/sdk/IXUAF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract rpsaService()Lgcash/common/android/mfa/daon/RPSAService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
