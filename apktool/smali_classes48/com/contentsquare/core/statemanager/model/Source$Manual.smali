.class public final Lcom/contentsquare/core/statemanager/model/Source$Manual;
.super Lcom/contentsquare/core/statemanager/model/Source;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Manual"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/Source$Manual;",
        "Lcom/contentsquare/core/statemanager/model/Source;",
        "Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;",
        "properties",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)V",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/Source;",
        "component1",
        "()Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;",
        "copy",
        "(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/Source$Manual;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "c",
        "Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;",
        "getProperties",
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
.field private final c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)V
    .locals 3
    .param p1    # Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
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
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->getSourceLibraryInfo()Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->getScreenviewUri()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/Source;-><init>(Lcom/contentsquare/core/util/SDKLibraryInfo;Landroid/net/Uri;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/Source$Manual;Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/Source$Manual;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/statemanager/model/Source$Manual;->copy(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/Source$Manual;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    return-object v0
.end method

.method public final copy(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/Source$Manual;
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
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
    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/model/Source$Manual;-><init>(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)V

    return-object v0
.end method

.method public deepCopy()Lcom/contentsquare/core/statemanager/model/Source;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->deepCopy()Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/contentsquare/core/statemanager/model/Source$Manual;-><init>(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProperties()Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->hashCode()I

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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;->c:Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Manual(properties="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
