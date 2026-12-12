.class public final Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/asap/api/widget/AsapWidget;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;",
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;",
        "compose",
        "Lcom/globe/gcash/asap/api/widget/AsapViewWidget;",
        "view",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "data",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;",
        "asapWidgetTrigger",
        "<init>",
        "(Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Lcom/globe/gcash/asap/api/widget/AsapWidgetData;Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;)V",
        "",
        "clear",
        "",
        "refreshUnifiedPromoLayers",
        "(Z)V",
        "a",
        "Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;",
        "getCompose",
        "()Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;",
        "b",
        "Lcom/globe/gcash/asap/api/widget/AsapViewWidget;",
        "getView",
        "()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;",
        "c",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "getData",
        "()Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "d",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/api/widget/AsapViewWidget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/api/widget/AsapWidgetData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;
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
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Lcom/globe/gcash/asap/api/widget/AsapWidgetData;Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/widget/AsapViewWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/widget/AsapWidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;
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
    const-string v0, "compose"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "view"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "data"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "asapWidgetTrigger"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->a:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->b:Lcom/globe/gcash/asap/api/widget/AsapViewWidget;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->c:Lcom/globe/gcash/asap/api/widget/AsapWidgetData;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->d:Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getCompose()Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->a:Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lcom/globe/gcash/asap/api/widget/AsapWidgetData;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->c:Lcom/globe/gcash/asap/api/widget/AsapWidgetData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Lcom/globe/gcash/asap/api/widget/AsapViewWidget;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->b:Lcom/globe/gcash/asap/api/widget/AsapViewWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public refreshUnifiedPromoLayers(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;->d:Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;->triggerRefreshUpl(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
