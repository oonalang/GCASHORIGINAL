.class public final Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u0000 72\u00020\u0001:\u00017BC\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JL\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u0011R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0013R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010*\u001a\u0004\u0008-\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0018R\u001a\u00106\u001a\u0002018\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;",
        "",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;",
        "session",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;",
        "configuration",
        "",
        "browserSdkVersion",
        "sdkName",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;",
        "profiling",
        "<init>",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;",
        "component2",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;",
        "copy",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;",
        "getSession",
        "b",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;",
        "getConfiguration",
        "c",
        "Ljava/lang/String;",
        "getBrowserSdkVersion",
        "d",
        "getSdkName",
        "e",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;",
        "getProfiling",
        "",
        "f",
        "J",
        "getFormatVersion",
        "()J",
        "formatVersion",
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
.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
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
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    const-wide/16 p1, 0x2

    .line 8
    iput-wide p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    move-object p4, v0

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    move-object p6, v0

    :goto_1
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_5
    move-object p6, p5

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {p1 .. p6}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;
    .locals 6
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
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
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;)V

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
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBrowserSdkVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfiguration()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormatVersion()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProfiling()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->hashCode()I

    move-result v1

    :goto_5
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
    iget-wide v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->f:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "format_version"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "session"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;->toJson()Lcom/google/gson/JsonElement;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v2, "configuration"

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;->toJson()Lcom/google/gson/JsonElement;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string v2, "browser_sdk_version"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const-string/jumbo v2, "sdk_name"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-string/jumbo v2, "profiling"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->toJson()Lcom/google/gson/JsonElement;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->a:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DdSession;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->b:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Configuration;

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Dd;->e:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Dd(session="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", browserSdkVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profiling="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
