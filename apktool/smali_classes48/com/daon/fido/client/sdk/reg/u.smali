.class public final synthetic Lcom/daon/fido/client/sdk/reg/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/exts/q;


# instance fields
.field public final synthetic a:Lcom/daon/fido/client/sdk/reg/k;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/fido/client/sdk/reg/k;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/reg/u;->a:Lcom/daon/fido/client/sdk/reg/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/reg/u;->a:Lcom/daon/fido/client/sdk/reg/k;

    invoke-static {v0, p1}, Lcom/daon/fido/client/sdk/reg/k;->h(Lcom/daon/fido/client/sdk/reg/k;Ljava/lang/Exception;)V

    return-void
.end method
