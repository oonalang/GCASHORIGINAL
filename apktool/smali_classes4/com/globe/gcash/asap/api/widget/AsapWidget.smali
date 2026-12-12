.class public interface abstract Lcom/globe/gcash/asap/api/widget/AsapWidget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/asap/api/widget/AsapWidget$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "",
        "compose",
        "Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;",
        "getCompose",
        "()Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;",
        "view",
        "Lcom/globe/gcash/asap/api/widget/AsapViewWidget;",
        "getView",
        "()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;",
        "data",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "getData",
        "()Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "refreshUnifiedPromoLayers",
        "",
        "clear",
        "",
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
.method public abstract getCompose()Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getData()Lcom/globe/gcash/asap/api/widget/AsapWidgetData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getView()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract refreshUnifiedPromoLayers(Z)V
.end method
