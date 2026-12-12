.class public final Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalAppLaunchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connectivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u0000 02\u00020\u0001:\u00010B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JD\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0011R\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u0017\u00a8\u00061"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;",
        "",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;",
        "status",
        "",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;",
        "interfaces",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;",
        "effectiveType",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;",
        "cellular",
        "<init>",
        "(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)V",
        "Lcom/google/gson/JsonElement;",
        "toJson",
        "()Lcom/google/gson/JsonElement;",
        "component1",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;",
        "component4",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;",
        "copy",
        "(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;",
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
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;",
        "getStatus",
        "b",
        "Ljava/util/List;",
        "getInterfaces",
        "c",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;",
        "getEffectiveType",
        "d",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;",
        "getCellular",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVitalAppLaunchEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VitalAppLaunchEvent.kt\ncom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2101:1\n1863#2,2:2102\n*S KotlinDebug\n*F\n+ 1 VitalAppLaunchEvent.kt\ncom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity\n*L\n615#1:2102,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;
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
    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;",
            ">;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->copy(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;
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
    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;",
            ">;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;",
            ")",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;)V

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
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCellular()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffectiveType()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterfaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;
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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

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
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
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
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;->toJson()Lcom/google/gson/JsonElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "status"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Interface;->toJson()Lcom/google/gson/JsonElement;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v1, "interfaces"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string v2, "effective_type"

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;->toJson()Lcom/google/gson/JsonElement;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string v2, "cellular"

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;->toJson()Lcom/google/gson/JsonElement;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->a:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ConnectivityStatus;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->c:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$EffectiveType;

    iget-object v3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Connectivity;->d:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Cellular;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Connectivity(status="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interfaces="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellular="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
