.class public final Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraintsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraintsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->z()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/contentsquare/proto/state/v1/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllNativeOs(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllNativeSdkCsq(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllNativeSdkLegacy(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllXpfFramework(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->d(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllXpfSdk(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->e(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addNativeOs(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addNativeOsBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->g(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addNativeSdkCsq(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->h(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addNativeSdkCsqBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->i(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addNativeSdkLegacy(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->j(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addNativeSdkLegacyBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->k(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addXpfFramework(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->l(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addXpfFrameworkBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->m(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addXpfSdk(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->n(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addXpfSdkBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->o(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNativeOs()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->p(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNativeSdkCsq()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->q(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearNativeSdkLegacy()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->r(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearXpfFramework()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->s(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearXpfSdk()Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->t(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getNativeOs(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeOs(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNativeOsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeOsBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNativeOsCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeOsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getNativeOsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeOsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getNativeSdkCsq(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkCsq(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNativeSdkCsqBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkCsqBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNativeSdkCsqCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkCsqCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getNativeSdkCsqList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkCsqList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getNativeSdkLegacy(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkLegacy(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNativeSdkLegacyBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkLegacyBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getNativeSdkLegacyCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkLegacyCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getNativeSdkLegacyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getNativeSdkLegacyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getXpfFramework(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfFramework(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getXpfFrameworkBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfFrameworkBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getXpfFrameworkCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfFrameworkCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getXpfFrameworkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfFrameworkList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getXpfSdk(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfSdk(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getXpfSdkBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfSdkBytes(I)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getXpfSdkCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfSdkCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getXpfSdkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->getXpfSdkList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public setNativeOs(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->u(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setNativeSdkCsq(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->v(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setNativeSdkLegacy(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->w(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setXpfFramework(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->x(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setXpfSdk(ILjava/lang/String;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 5
    .line 6
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;->y(Lcom/contentsquare/proto/state/v1/RemoteConfig$VersionConstraints;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
