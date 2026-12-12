.class public final Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->v()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllImageMasking(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllScreenMasking(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addAllTextMasking(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addImageMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->d(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    return-object p0
.end method

.method public addImageMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->d(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    return-object p0
.end method

.method public addImageMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->e(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    return-object p0
.end method

.method public addImageMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->e(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    return-object p0
.end method

.method public addScreenMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    return-object p0
.end method

.method public addScreenMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    return-object p0
.end method

.method public addScreenMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->g(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    return-object p0
.end method

.method public addScreenMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->g(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    return-object p0
.end method

.method public addTextMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->h(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    return-object p0
.end method

.method public addTextMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->h(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    return-object p0
.end method

.method public addTextMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->i(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    return-object p0
.end method

.method public addTextMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->i(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    return-object p0
.end method

.method public clearFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->j(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearImageMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->k(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearScreenMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->l(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearTextMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->m(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getFullMasking()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getImageMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getImageMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getImageMaskingCount()I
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getImageMaskingCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImageMaskingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;",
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getImageMaskingList()Ljava/util/List;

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

.method public getScreenMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getScreenMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getScreenMaskingCount()I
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getScreenMaskingCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getScreenMaskingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;",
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getScreenMaskingList()Ljava/util/List;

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

.method public getTextMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getTextMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getTextMaskingCount()I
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getTextMaskingCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTextMaskingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;",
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getTextMaskingList()Ljava/util/List;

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

.method public hasFullMasking()Z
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->hasFullMasking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeFullMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->n(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeImageMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->o(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeScreenMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->p(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public removeTextMasking(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->q(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setFullMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->r(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)V

    return-object p0
.end method

.method public setFullMasking(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->r(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesFullMasking;)V

    return-object p0
.end method

.method public setImageMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->s(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    return-object p0
.end method

.method public setImageMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->s(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;)V

    return-object p0
.end method

.method public setScreenMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->t(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    return-object p0
.end method

.method public setScreenMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->t(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesScreenMasking;)V

    return-object p0
.end method

.method public setTextMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->u(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    return-object p0
.end method

.method public setTextMasking(ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->u(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;ILcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;)V

    return-object p0
.end method
