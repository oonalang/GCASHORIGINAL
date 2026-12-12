.class public Lcom/iap/ac/android/region/cdp/util/CdpConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIZ_CODE:Ljava/lang/String; = "region_biz"

.field public static final CDP_MONITOR_BIZ_TYPE:Ljava/lang/String; = "mini_program_operation"

.field public static final CONTENT_BACKGROUND_COLOR:Ljava/lang/String; = "backgroundColor"

.field public static final CONTENT_CORNER_RADIUS:Ljava/lang/String; = "cornerRadius"

.field public static final CONTENT_FONT_SIZE:Ljava/lang/String; = "fontSize"

.field public static final CONTENT_IMAGE_URL:Ljava/lang/String; = "imgUrl"

.field public static final CONTENT_PADDING_HORIZONTAL:Ljava/lang/String; = "paddingHorizontal"

.field public static final CONTENT_PADDING_VERTICAL:Ljava/lang/String; = "paddingVertical"

.field public static final CONTENT_TEXT:Ljava/lang/String; = "text"

.field public static final CONTENT_TEXT_COLOR:Ljava/lang/String; = "textColor"

.field public static final CONTENT_URL_MODEL:Ljava/lang/String; = "link"

.field public static final SEED_ID_ACTION_TRIGGERED:Ljava/lang/String; = "CDPFatigueActionTriggered"

.field public static final SEED_ID_EXCEPTION_TRIGGERED:Ljava/lang/String; = "CDPExceptionTriggered"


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
