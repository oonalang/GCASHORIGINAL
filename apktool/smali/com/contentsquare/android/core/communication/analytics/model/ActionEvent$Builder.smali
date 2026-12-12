.class public abstract Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0013\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\r\u0010&\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\'J\u0014\u0010(\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\t\u001a\u00020\u0008J\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\r\u001a\u00020\u000cJ\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0013\u001a\u00020\u0012J\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0017\u001a\u00020\u0016J\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001a\u001a\u00020\u0005J\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001c\u001a\u00020\u0005J\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u001f\u001a\u00020\u001eJ\u0014\u0010/\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\"\u001a\u00020\u001eJ\u0014\u00100\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010$\u001a\u00020\u0008R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011R \u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0011R\u001e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0007\u001a\u00020\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001e\u0010\"\u001a\u00020\u001e2\u0006\u0010\u0007\u001a\u00020\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u001e\u0010$\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u000b\u00a8\u00061"
    }
    d2 = {
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;",
        "T",
        "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;",
        "",
        "eventAction",
        "",
        "(I)V",
        "<set-?>",
        "",
        "carrierId",
        "getCarrierId",
        "()Ljava/lang/String;",
        "Lcom/contentsquare/android/core/system/ConnectionType;",
        "connectionType",
        "getConnectionType",
        "()Lcom/contentsquare/android/core/system/ConnectionType;",
        "getEventAction",
        "()I",
        "Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
        "orientation",
        "getOrientation",
        "()Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
        "Lorg/json/JSONObject;",
        "originVersion",
        "getOriginVersion",
        "()Lorg/json/JSONObject;",
        "screenCount",
        "getScreenCount",
        "sessionNumber",
        "getSessionNumber",
        "",
        "timestamp",
        "getTimestamp",
        "()J",
        "uptime",
        "getUptime",
        "url",
        "getUrl",
        "build",
        "()Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;",
        "setCarrierId",
        "setConnectionType",
        "setOrientation",
        "setOriginVersion",
        "setScreenCount",
        "setSessionNumber",
        "setTimestamp",
        "setUptime",
        "setUrl",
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


# instance fields
.field private carrierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private connectionType:Lcom/contentsquare/android/core/system/ConnectionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventAction:I

.field private orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private originVersion:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private screenCount:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x7fffffffL
    .end annotation
.end field

.field private sessionNumber:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x7fffffffL
    .end annotation
.end field

.field private timestamp:J

.field private uptime:J

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->eventAction:I

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->url:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/contentsquare/android/core/system/ConnectionType;->CONNECTIVITY_ERROR:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->carrierId:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p1, Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;->PORTRAIT:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 19
    .line 20
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->originVersion:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->timestamp:J

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->uptime:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public abstract build()Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->carrierId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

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
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->eventAction:I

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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->originVersion:Lorg/json/JSONObject;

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
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->screenCount:I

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
    iget v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->sessionNumber:I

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
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->timestamp:J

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
    iget-wide v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->uptime:J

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
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCarrierId(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "carrierId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->carrierId:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setConnectionType(Lcom/contentsquare/android/core/system/ConnectionType;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/system/ConnectionType;",
            ")",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "connectionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->connectionType:Lcom/contentsquare/android/core/system/ConnectionType;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setOrientation(Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;",
            ")",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "orientation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->orientation:Lcom/contentsquare/android/core/system/DeviceInfo$Orientation;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setOriginVersion(Lorg/json/JSONObject;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "originVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->originVersion:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setScreenCount(I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->screenCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSessionNumber(I)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->sessionNumber:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTimestamp(J)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->timestamp:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUptime(J)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->uptime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUrl(Ljava/lang/String;)Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;->url:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
