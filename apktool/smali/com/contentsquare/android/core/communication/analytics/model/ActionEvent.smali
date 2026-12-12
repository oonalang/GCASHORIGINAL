.class public abstract Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;,
        Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;,
        Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$EventAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 ,2\u00020\u0001:\u0003+,-B\u0011\u0012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010)\u001a\u00020*H&R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0016\u0010\u001d\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0012R\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0011\u0010%\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0008R\u0011\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0008\u00a8\u0006."
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;",
        "",
        "builder",
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;",
        "(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;)V",
        "carrierId",
        "",
        "getCarrierId",
        "()Ljava/lang/String;",
        "connectionType",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "getConnectionType",
        "()Lcom/contentsquare/android/core/system/ConnectionType;",
        "eventAction",
        "",
        "getEventAction$annotations",
        "()V",
        "getEventAction",
        "()I",
        "orientation",
        "Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
        "getOrientation",
        "()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
        "originVersion",
        "Lorg/json/JSONObject;",
        "getOriginVersion",
        "()Lorg/json/JSONObject;",
        "screenCount",
        "getScreenCount",
        "sessionNumber",
        "getSessionNumber",
        "timestamp",
        "",
        "getTimestamp",
        "()J",
        "uptime",
        "getUptime",
        "url",
        "getUrl",
        "uuid",
        "getUuid",
        "printInfoWhenPushed",
        "",
        "Builder",
        "Companion",
        "EventAction",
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
.field public static final ACTIVITY_EVENT:I = 0x1e

.field public static final APP_HIDE:I = 0x2

.field public static final APP_SHOW:I = 0x1

.field public static final APP_START:I = 0x0

.field public static final CUSTOM_ERROR:I = 0x19

.field public static final Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAG:I = 0x9

.field public static final DYNAMIC_LONG:I = 0x13

.field public static final DYNAMIC_STRING:I = 0x12

.field public static final END_OF_SCREEN_VIEW:I = 0x18

.field public static final ETR_SCREEN:I = 0x1d

.field public static final ETR_SESSION:I = 0x1c

.field public static final FLICK:I = 0xa

.field public static final JAVASCRIPT_ERROR:I = 0x1a

.field public static final LONG_PRESS:I = 0x8

.field public static final NETWORK_REQUEST_METRIC:I = 0x15

.field public static final NO_EVENT:I = -0x1

.field public static final PA_CHANGE:I = 0x64

.field public static final PA_CUSTOM_EVENT:I = 0x66

.field public static final PA_SUBMIT:I = 0x65

.field public static final SCREEN_ROTATE_RESIZE:I = 0x5

.field public static final SCREEN_VIEW:I = 0x4

.field public static final SCROLL_VIEW:I = 0x17

.field public static final TAP:I = 0x6

.field public static final TRANSACTION:I = 0x10

.field public static final USER_IDENTIFIER:I = 0x16

.field private static sLogger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final carrierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectionType:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventAction:I

.field private final orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originVersion:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenCount:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x7fffffffL
    .end annotation
.end field

.field private final sessionNumber:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x7fffffffL
    .end annotation
.end field

.field private final timestamp:J

.field private final uptime:J

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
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
    new-instance v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->sLogger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "*>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "builder"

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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "randomUUID().toString()"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->uuid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getEventAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->eventAction:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getScreenCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->screenCount:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getCarrierId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->carrierId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getOrientation()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getOriginVersion()Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->originVersion:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getSessionNumber()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->sessionNumber:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getTimestamp()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->timestamp:J

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->getUptime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->uptime:J

    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic access$getSLogger$cp()Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->sLogger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSLogger$cp(Lcom/contentsquare/android/core/features/logging/Logger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->sLogger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getEventAction$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final getCarrierId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->carrierId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectionType()Lcom/contentsquare/android/core/system/ConnectionType;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventAction()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->eventAction:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrientation()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginVersion()Lorg/json/JSONObject;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->originVersion:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->screenCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->sessionNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUptime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->uptime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract printInfoWhenPushed()V
.end method
