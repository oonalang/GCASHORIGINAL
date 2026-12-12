.class public final Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/SdkUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PAEnvironment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001 B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "",
        "",
        "environmentId",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
        "session",
        "<init>",
        "(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)V",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "component1",
        "()J",
        "component2",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
        "copy",
        "(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getEnvironmentId",
        "b",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
        "getSession",
        "Session",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)V
    .locals 1
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    .line 3
    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;-><init>(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    :cond_1
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->copy(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    return-wide v0
.end method

.method public final component2()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    return-object v0
.end method

.method public final copy(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    .locals 1
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    invoke-direct {v0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;-><init>(JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;)V

    return-object v0
.end method

.method public final deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    move-object v4, v0

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :goto_2
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->copy$default(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;JLcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    iget-wide v5, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnvironmentId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->a:J

    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->b:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PAEnvironment(environmentId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
