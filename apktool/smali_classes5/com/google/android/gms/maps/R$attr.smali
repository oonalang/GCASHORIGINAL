.class public final Lcom/google/android/gms/maps/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/maps/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static final ambientEnabled:I = 0x7f04004e

.field public static final cameraBearing:I = 0x7f040183

.field public static final cameraMaxZoomPreference:I = 0x7f040184

.field public static final cameraMinZoomPreference:I = 0x7f040185

.field public static final cameraTargetLat:I = 0x7f040186

.field public static final cameraTargetLng:I = 0x7f040187

.field public static final cameraTilt:I = 0x7f040188

.field public static final cameraZoom:I = 0x7f040189

.field public static final latLngBoundsNorthEastLatitude:I = 0x7f040467

.field public static final latLngBoundsNorthEastLongitude:I = 0x7f040468

.field public static final latLngBoundsSouthWestLatitude:I = 0x7f040469

.field public static final latLngBoundsSouthWestLongitude:I = 0x7f04046a

.field public static final liteMode:I = 0x7f0404f8

.field public static final mapType:I = 0x7f040523

.field public static final uiCompass:I = 0x7f040828

.field public static final uiMapToolbar:I = 0x7f040829

.field public static final uiRotateGestures:I = 0x7f04082a

.field public static final uiScrollGestures:I = 0x7f04082b

.field public static final uiScrollGesturesDuringRotateOrZoom:I = 0x7f04082c

.field public static final uiTiltGestures:I = 0x7f04082d

.field public static final uiZoomControls:I = 0x7f04082e

.field public static final uiZoomGestures:I = 0x7f04082f

.field public static final useViewLifecycle:I = 0x7f04083a

.field public static final zOrderOnTop:I = 0x7f040873


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
