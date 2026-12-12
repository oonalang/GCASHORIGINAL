.class public final Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/core/telemetry/Telemetry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;->a:Lcom/contentsquare/android/internal/core/telemetry/Telemetry$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/c;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/Telemetry;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, v2, v3}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/c;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/contentsquare/android/internal/core/telemetry/subscriber/b;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/contentsquare/android/core/CoreModule;->getDeviceInfo()Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1}, Lcom/contentsquare/android/internal/core/telemetry/Telemetry;->access$getCoreModule(Lcom/contentsquare/android/internal/core/telemetry/Telemetry;)Lcom/contentsquare/android/core/CoreModule;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/contentsquare/android/core/CoreModule;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v3, v1}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/b;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v1, v1, [Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v0, v1, v3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
