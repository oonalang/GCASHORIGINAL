.class public final Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;",
        ">;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourceOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->o()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lq4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearContentType()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->a(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearEncodingType()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->b(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearFormat()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->c(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearHash()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->d(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearResource()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->e(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getContentTypeBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getContentTypeBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEncodingType()Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getEncodingType()Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEncodingTypeValue()I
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getEncodingTypeValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getFormat()Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getFormat()Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFormatValue()I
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getFormatValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getHash()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getHash()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHashBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getHashBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getResource()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getResource()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setContentType(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->f(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setContentTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->g(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEncodingType(Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->h(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setEncodingTypeValue(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->i(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFormat(Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->j(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFormatValue(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->k(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setHash(Ljava/lang/String;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->l(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setHashBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->m(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setResource(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->n(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
