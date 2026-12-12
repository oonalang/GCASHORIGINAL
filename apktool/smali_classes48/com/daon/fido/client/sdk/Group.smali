.class public final Lcom/daon/fido/client/sdk/Group;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/daon/fido/client/sdk/Group;",
        "",
        "pagedUIAuthenticator",
        "Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;",
        "<init>",
        "(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;)V",
        "getAuthenticator",
        "Lcom/daon/fido/client/sdk/model/Authenticator;",
        "getAuthenticatorInfo",
        "Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;",
        "getAuthenticatorSet",
        "Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;",
        "com.daon.sdk.fido.client-4.9.334_kotlinRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final pagedUIAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;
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
    const-string v0, "pagedUIAuthenticator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/daon/fido/client/sdk/Group;->pagedUIAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAuthenticator()Lcom/daon/fido/client/sdk/model/Authenticator;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/Group;->pagedUIAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getMetadata()Lcom/daon/fido/client/sdk/model/Authenticator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getMetadata(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/Group;->pagedUIAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorInfo()Lcom/daon/fido/client/sdk/ui/AuthenticatorDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getAuthenticatorInfo(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/Group;->pagedUIAuthenticator:Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;->getAuthenticatorSet()Lcom/daon/fido/client/sdk/ui/AuthenticatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getAuthenticatorSet(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
