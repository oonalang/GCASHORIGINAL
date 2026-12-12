.class public final Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachExceptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;",
        ">;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachExceptionOrBuilder;"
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
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->g()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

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
    invoke-direct {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCodes(Ljava/lang/Iterable;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;"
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->a(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addCodes(J)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->b(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearCodes()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->c(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public clearType()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->d(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getCodes(I)J
    .locals 2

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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->getCodes(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getCodesCount()I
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->getCodesCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCodesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->getCodesList()Ljava/util/List;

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

.method public getType()J
    .locals 2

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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->getType()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public setCodes(IJ)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->e(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;IJ)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setType(J)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;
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
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;->f(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
