.class public final Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomerOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->g()Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSurveys(Ljava/lang/Iterable;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;",
            ">;)",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->a(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addSurveys(ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)V

    return-object p0
.end method

.method public addSurveys(ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->b(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)V

    return-object p0
.end method

.method public addSurveys(Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)V

    return-object p0
.end method

.method public addSurveys(Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->c(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)V

    return-object p0
.end method

.method public clearSurveys()Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->d(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getSurveys(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->getSurveys(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getSurveysCount()I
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->getSurveysCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSurveysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;",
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->getSurveysList()Ljava/util/List;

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

.method public removeSurveys(I)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->e(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSurveys(ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey$Builder;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/contentsquare/proto/state/v1/RemoteConfig$Survey;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)V

    return-object p0
.end method

.method public setSurveys(ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;->f(Lcom/contentsquare/proto/state/v1/RemoteConfig$VoiceOfCustomer;ILcom/contentsquare/proto/state/v1/RemoteConfig$Survey;)V

    return-object p0
.end method
