.class public final Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;",
        ">;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->n()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Ln4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCArchitecture()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->a(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearLogicalProcessorCount()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->b(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearModel()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->c(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProcessor()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->d(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearProcessorCount()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->e(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getCArchitecture()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Architecture;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getCArchitecture()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Architecture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCArchitectureValue()I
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getCArchitectureValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getLogicalProcessorCount()I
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getLogicalProcessorCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getModel()Ljava/lang/String;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getModel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/ByteString;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getModelBytes()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getProcessor()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getProcessor()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getProcessorCount()I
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->getProcessorCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasModel()Z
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->hasModel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public hasProcessor()Z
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->hasProcessor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeProcessor(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->f(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCArchitecture(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Architecture;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->g(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Architecture;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setCArchitectureValue(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->h(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setLogicalProcessorCount(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->i(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->j(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setModelBytes(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->k(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setProcessor(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->l(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;)V

    return-object p0
.end method

.method public setProcessor(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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

    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->l(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;)V

    return-object p0
.end method

.method public setProcessorCount(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;->m(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
