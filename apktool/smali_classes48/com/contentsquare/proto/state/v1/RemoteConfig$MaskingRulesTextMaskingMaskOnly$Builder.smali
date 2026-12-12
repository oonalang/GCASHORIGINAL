.class public final Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnlyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnlyOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->i()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMaskedPatterns(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addMaskedPatterns(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)V

    return-object p0
.end method

.method public addMaskedPatterns(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)V

    return-object p0
.end method

.method public addMaskedPatterns(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)V

    return-object p0
.end method

.method public addMaskedPatterns(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)V

    return-object p0
.end method

.method public clearMaskInputFields()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->d(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearMaskedPatterns()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->e(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getMaskInputFields()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskInputFields()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMaskedPatterns(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskedPatterns(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getMaskedPatternsCount()I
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskedPatternsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMaskedPatternsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;",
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->getMaskedPatternsList()Ljava/util/List;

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

.method public hasMaskInputFields()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->hasMaskInputFields()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public removeMaskedPatterns(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setMaskInputFields(Z)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->g(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setMaskedPatterns(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->h(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)V

    return-object p0
.end method

.method public setMaskedPatterns(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly$Builder;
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
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;->h(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskingMaskOnly;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMaskedPatterns;)V

    return-object p0
.end method
