.class public Lcom/daon/fido/client/sdk/policy/u;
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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p3, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    const/4 v0, 0x1

    if-nez p3, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    move-result-wide v1

    iget-object p3, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-eqz p3, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long p3, v1, v5

    if-nez p3, :cond_2

    iget-object p3, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long p3, v1, v5

    if-nez p3, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/model/Authenticator;->getUserVerification()J

    move-result-wide v1

    iget-object p1, p2, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    and-long/2addr p1, v1

    cmp-long p1, p1, v5

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    return v0
.end method
