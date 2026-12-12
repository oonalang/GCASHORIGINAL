.class public final synthetic Lcom/daon/fido/client/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/daon/fido/client/sdk/IXUAF;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/a;->e:Lcom/daon/fido/client/sdk/IXUAF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/a;->e:Lcom/daon/fido/client/sdk/IXUAF;

    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF$e0;->b(Lcom/daon/fido/client/sdk/IXUAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
