.class public Lcom/daon/fido/client/sdk/policy/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/policy/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method public a(Lcom/daon/fido/client/sdk/model/Authenticator;Lcom/daon/fido/client/sdk/model/MatchCriteria;Landroid/os/Bundle;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p3, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->tcDisplay:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p3, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplay()S

    move-result p3

    if-eqz p3, :cond_3

    .line 4
    :cond_2
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getTcDisplay()S

    move-result p1

    iget-object p2, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->tcDisplay:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_4

    :cond_3
    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
