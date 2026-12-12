.class public final synthetic Lcom/contentsquare/android/api/bridge/xpf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/b;->e:Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/b;->e:Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;

    check-cast p1, Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, p1}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->b(Lcom/contentsquare/android/api/bridge/xpf/ExternalBridgeInterface;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method
