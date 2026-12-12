.class public final Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J\u001e\u0010\u000b\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000cJ\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;",
        "",
        "authenticatorInfoList",
        "",
        "Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;",
        "<init>",
        "([Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;)V",
        "getAuthenticatorInfoList",
        "()[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;",
        "[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;",
        "component1",
        "copy",
        "([Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;)Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "com.daon.sdk.fido.service-4.9.334_release"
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
.field private final authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;)V
    .locals 1
    .param p1    # [Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;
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
    const-string v0, "authenticatorInfoList"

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
    iput-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;ILjava/lang/Object;)Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->copy([Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;)Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    return-object v0
.end method

.method public final copy([Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;)Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;
    .locals 1
    .param p1    # [Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "authenticatorInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    invoke-direct {v0, p1}, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;-><init>([Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;

    iget-object v1, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    iget-object p1, p1, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAuthenticatorInfoList()[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;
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
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/fido/service/rpsa/model/ListAuthenticationResponse;->authenticatorInfoList:[Lcom/daon/sdk/fido/service/rpsa/model/AuthenticatorInfo;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ListAuthenticationResponse(authenticatorInfoList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
