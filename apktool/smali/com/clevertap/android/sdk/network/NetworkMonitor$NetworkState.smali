.class public final Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/network/NetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0003\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0011\u0010\u001c\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
        "",
        "",
        "isAvailable",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;",
        "networkType",
        "<init>",
        "(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V",
        "component1",
        "()Z",
        "component2",
        "()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;",
        "copy",
        "(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "b",
        "Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;",
        "getNetworkType",
        "isWifiConnected",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->Companion:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 10
    .line 11
    sget-object v1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->DISCONNECTED:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->c:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 18
    .line 19
    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 20
    .line 21
    sget-object v1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->UNDETECTED:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->d:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V
    .locals 1
    .param p2    # Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "networkType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    .line 4
    iput-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    .line 5
    sget-object p2, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->UNKNOWN:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V

    return-void
.end method

.method public static final synthetic access$getDISCONNECTED$cp()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->c:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUNDETECTED$cp()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->d:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;ILjava/lang/Object;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->copy(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    return v0
.end method

.method public final component2()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    return-object v0
.end method

.method public final copy(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;
    .locals 1
    .param p2    # Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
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
    const-string v0, "networkType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    invoke-direct {v0, p1, p2}, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;-><init>(ZLcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;)V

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
    instance-of v1, p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    iget-boolean v3, p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    iget-object p1, p1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNetworkType()Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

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
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAvailable()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWifiConnected()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 6
    .line 7
    sget-object v1, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;->WIFI:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkState(isAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", networkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkState;->b:Lcom/clevertap/android/sdk/network/NetworkMonitor$NetworkType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
