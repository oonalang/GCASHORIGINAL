.class public interface abstract Lcom/globe/gcash/asap/di/optional/OptionalDataModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\'J\u0008\u0010\u0004\u001a\u00020\u0005H\'J\u0008\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/asap/di/optional/OptionalDataModule;",
        "",
        "optionalSharedPreferences",
        "Landroid/content/SharedPreferences;",
        "optionalAsapImageCacheMbCaps",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;",
        "optionalImageLoader",
        "Lcoil/ImageLoader;",
        "gcash-asap-sdk_release"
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
.method public abstract optionalAsapImageCacheMbCaps()Lcom/globe/gcash/asap/imagecache/AsapImageCacheMbCaps;
    .annotation build Lcom/globe/gcash/asap/di/qualifier/ASAP;
    .end annotation

    .annotation runtime Ldagger/BindsOptionalOf;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract optionalImageLoader()Lcoil/ImageLoader;
    .annotation build Lcom/globe/gcash/asap/di/qualifier/ASAP;
    .end annotation

    .annotation runtime Ldagger/BindsOptionalOf;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract optionalSharedPreferences()Landroid/content/SharedPreferences;
    .annotation build Lcom/globe/gcash/asap/di/qualifier/ASAP;
    .end annotation

    .annotation runtime Ldagger/BindsOptionalOf;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
