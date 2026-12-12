.class public final enum Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoordinateSystemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

.field public static final enum GCJ02:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

.field public static final enum WGS84:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 2
    .line 3
    const-string v1, "WGS84"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->WGS84:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 12
    .line 13
    const-string v3, "GCJ02"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->GCJ02:Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->$VALUES:[Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->$VALUES:[Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/griver/core/jsapi/device/location/GRVCoordinateConverter$CoordinateSystemType;

    .line 8
    .line 9
    return-object v0
.end method
