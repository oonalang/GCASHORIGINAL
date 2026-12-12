.class public Lcom/applovin/mediation/AppLovinUtils$ServerParameterKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/mediation/AppLovinUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerParameterKeys"
.end annotation


# static fields
.field public static final AD_UNIT_ID:Ljava/lang/String; = "ad_unit_id"

.field public static final SDK_KEY:Ljava/lang/String; = "sdkKey"

.field public static final ZONE_ID:Ljava/lang/String; = "zone_id"


# direct methods
.method private constructor <init>()V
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
