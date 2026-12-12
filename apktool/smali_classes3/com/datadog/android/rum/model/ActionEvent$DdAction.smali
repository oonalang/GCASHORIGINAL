.class public final Lcom/datadog/android/rum/model/ActionEvent$DdAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DdAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u0000 *2\u00020\u0001:\u0001*B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J4\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u000eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0010R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0012\"\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ActionEvent$DdAction;",
        "",
        "Lcom/datadog/android/rum/model/ActionEvent$Position;",
        "position",
        "Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;",
        "target",
        "Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        "nameSource",
        "<init>",
        "(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Lcom/datadog/android/rum/model/ActionEvent$Position;",
        "component2",
        "()Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;",
        "component3",
        "()Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        "copy",
        "(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;",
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
        "Lcom/datadog/android/rum/model/ActionEvent$Position;",
        "getPosition",
        "b",
        "Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;",
        "getTarget",
        "c",
        "Lcom/datadog/android/rum/model/ActionEvent$NameSource;",
        "getNameSource",
        "setNameSource",
        "(Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V",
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
.field public static final Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/model/ActionEvent$Position;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$Position;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/ActionEvent$NameSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    move-object p3, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ActionEvent$DdAction;Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->copy(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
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
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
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
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->Companion:Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ActionEvent$DdAction$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ActionEvent$Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/ActionEvent$NameSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)Lcom/datadog/android/rum/model/ActionEvent$DdAction;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$Position;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/ActionEvent$NameSource;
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
    new-instance v0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    invoke-direct {v0, p1, p2, p3}, Lcom/datadog/android/rum/model/ActionEvent$DdAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Position;Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V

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
    instance-of v1, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNameSource()Lcom/datadog/android/rum/model/ActionEvent$NameSource;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Lcom/datadog/android/rum/model/ActionEvent$Position;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ActionEvent$Position;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setNameSource(Lcom/datadog/android/rum/model/ActionEvent$NameSource;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/ActionEvent$NameSource;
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
    iput-object p1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 2
    .line 3
    return-void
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
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v2, "position"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$Position;->toJson()Lcom/google/gson/JsonElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v2, "target"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;->toJson()Lcom/google/gson/JsonElement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "name_source"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ActionEvent$NameSource;->toJson()Lcom/google/gson/JsonElement;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-object v0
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->a:Lcom/datadog/android/rum/model/ActionEvent$Position;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->b:Lcom/datadog/android/rum/model/ActionEvent$DdActionTarget;

    iget-object v2, p0, Lcom/datadog/android/rum/model/ActionEvent$DdAction;->c:Lcom/datadog/android/rum/model/ActionEvent$NameSource;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DdAction(position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nameSource="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
