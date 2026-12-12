.class public interface abstract Lcom/globe/gcash/asap/api/GCashAsap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "",
        "core",
        "Lcom/globe/gcash/asap/api/core/AsapCore;",
        "getCore",
        "()Lcom/globe/gcash/asap/api/core/AsapCore;",
        "widget",
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "getWidget",
        "()Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "dataApi",
        "Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "getDataApi",
        "()Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;",
        "persistentCache",
        "Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
        "getPersistentCache",
        "()Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;",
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
.method public abstract getCore()Lcom/globe/gcash/asap/api/core/AsapCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataApi()Lcom/globe/gcash/asap/api/core/AsapCoreDataApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPersistentCache()Lcom/globe/gcash/asap/api/core/AsapCorePersistentCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWidget()Lcom/globe/gcash/asap/api/widget/AsapWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
