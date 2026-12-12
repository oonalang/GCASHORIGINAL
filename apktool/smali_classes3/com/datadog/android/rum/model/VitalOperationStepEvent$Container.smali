.class public final Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Container"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;",
        "",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;",
        "view",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "source",
        "<init>",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;",
        "component2",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "copy",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;",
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
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;",
        "getView",
        "b",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "getSource",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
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
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSource()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;->toJson()Lcom/google/gson/JsonElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "view"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->toJson()Lcom/google/gson/JsonElement;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "source"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Container(view="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
