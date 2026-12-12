.class public Lcom/google/ads/mediation/vungle/VungleConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "appid"

.field public static final KEY_BACK_BUTTON_IMMEDIATELY_ENABLED:Ljava/lang/String; = "back_button_immediately_enabled"

.field public static final KEY_ORIENTATION:Ljava/lang/String; = "adOrientation"

.field public static final KEY_PLACEMENT_ID:Ljava/lang/String; = "placementID"

.field public static final KEY_USER_ID:Ljava/lang/String; = "userId"


# direct methods
.method public constructor <init>()V
    .locals 1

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
    return-void
.end method
