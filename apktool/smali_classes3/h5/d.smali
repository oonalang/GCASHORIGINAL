.class public final synthetic Lh5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/d;->e:Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh5/d;->e:Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl;

    check-cast p1, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$NavigateToUseCase;

    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl;->b(Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl;Lcom/gcash/iap/appcontainer/extension/GRActivityExtensionImpl$NavigateToUseCase;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
