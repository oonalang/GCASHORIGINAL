.class public final Lio/heap/core/common/util/ContextInfoBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/InfoBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/util/ContextInfoBuilder$Companion;,
        Lio/heap/core/common/util/ContextInfoBuilder$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0002*+B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lio/heap/core/common/util/ContextInfoBuilder;",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;",
        "a",
        "()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "getBaseLibraryInfo",
        "()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;",
        "getApplicationInfo",
        "()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "getDeviceInfo",
        "()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "",
        "fetchAdvertiserId",
        "()V",
        "fetchVendorId",
        "Landroid/content/Context;",
        "b",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "libraryInfo",
        "c",
        "Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;",
        "applicationInfo",
        "d",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "deviceInfo",
        "",
        "e",
        "Ljava/lang/String;",
        "deviceAdvertiserId",
        "f",
        "deviceVendorId",
        "",
        "g",
        "Z",
        "isChromebook",
        "Companion",
        "Provider",
        "core_release"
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
.field public static final Companion:Lio/heap/core/common/util/ContextInfoBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_NAME:Ljava/lang/String; = "android_core"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

.field private c:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

.field private d:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lio/heap/core/common/util/ContextInfoBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/core/common/util/ContextInfoBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/core/common/util/ContextInfoBuilder;->Companion:Lio/heap/core/common/util/ContextInfoBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "org.chromium.arc"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "org.chromium.arc.device_management"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 39
    :goto_2
    iput-boolean p1, p0, Lio/heap/core/common/util/ContextInfoBuilder;->g:Z

    .line 40
    .line 41
    return-void
.end method

.method private final a()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_DESKTOP:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget v1, Lio/heap/core/R$string;->heapDeviceTypeIdentifier:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :sswitch_0
    const-string v1, "automotive"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_AUTOMOTIVE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 34
    .line 35
    return-object v0

    .line 36
    :sswitch_1
    const-string/jumbo v1, "watch"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_WATCH:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 47
    .line 48
    return-object v0

    .line 49
    :sswitch_2
    const-string/jumbo v1, "tv"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_TV:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 60
    .line 61
    return-object v0

    .line 62
    :sswitch_3
    const-string/jumbo v1, "tablet"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_TABLET:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_4
    const-string v1, "mobile"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    :goto_1
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_UNKNOWN_UNSPECIFIED:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_6
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_MOBILE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 87
    .line 88
    return-object v0

    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x3fb56f5e -> :sswitch_4
        -0x3488c19a -> :sswitch_3
        0xe82 -> :sswitch_2
        0x6bac4cf -> :sswitch_1
        0x15495ef5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic access$getContext$p(Lio/heap/core/common/util/ContextInfoBuilder;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDeviceAdvertiserId$p(Lio/heap/core/common/util/ContextInfoBuilder;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/common/util/ContextInfoBuilder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDeviceVendorId$p(Lio/heap/core/common/util/ContextInfoBuilder;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/common/util/ContextInfoBuilder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public fetchAdvertiserId()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/common/util/ContextInfoBuilder$fetchAdvertiserId$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/heap/core/common/util/ContextInfoBuilder$fetchAdvertiserId$1;-><init>(Lio/heap/core/common/util/ContextInfoBuilder;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchVendorId()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/common/util/ContextInfoBuilder$fetchVendorId$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/heap/core/common/util/ContextInfoBuilder$fetchVendorId$1;-><init>(Lio/heap/core/common/util/ContextInfoBuilder;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getApplicationInfo()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lio/heap/core/common/util/ContextInfoBuilder;->c:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "context.packageManager.g\u2026ApplicationLabel(appInfo)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, v3

    .line 48
    :catch_0
    :goto_1
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;->setName(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;->setIdentifier(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;->setVersionString(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "newBuilder()\n           \u2026\n                .build()"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 80
    .line 81
    iput-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->c:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->c:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const-string v0, "applicationInfo"

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :cond_3
    return-object v0
.end method

.method public getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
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
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->b:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android_core"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setName(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Android "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setPlatform(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "0.9.5"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setVersion(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "newBuilder()\n           \u2026\n                .build()"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 54
    .line 55
    iput-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->b:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->b:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string v0, "libraryInfo"

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_2
    return-object v0
.end method

.method public getDeviceInfo()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->d:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "phone"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v2, v1

    .line 38
    :cond_4
    :goto_2
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lio/heap/core/common/util/ContextInfoBuilder;->getBaseLibraryInfo()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->getPlatform()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setPlatform(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 51
    .line 52
    .line 53
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    const-string v4, "MODEL"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setModel(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setCarrier(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v2, p0, Lio/heap/core/common/util/ContextInfoBuilder;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setAdvertiserId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 75
    .line 76
    .line 77
    :cond_7
    iget-object v2, p0, Lio/heap/core/common/util/ContextInfoBuilder;->f:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setVendorId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 82
    .line 83
    .line 84
    :cond_8
    invoke-direct {p0}, Lio/heap/core/common/util/ContextInfoBuilder;->a()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setType(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "newBuilder().apply {\n   \u2026id.\n            }.build()"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 101
    .line 102
    iput-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->d:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 103
    .line 104
    :cond_9
    iget-object v0, p0, Lio/heap/core/common/util/ContextInfoBuilder;->d:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 105
    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    const-string v0, "deviceInfo"

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_a
    return-object v0
.end method
