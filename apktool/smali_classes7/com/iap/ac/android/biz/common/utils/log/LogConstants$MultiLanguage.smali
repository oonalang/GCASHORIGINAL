.class public Lcom/iap/ac/android/biz/common/utils/log/LogConstants$MultiLanguage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/utils/log/LogConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiLanguage"
.end annotation


# static fields
.field public static final EVENT_ID_AC_QUERY_BIZSCENE_FAIL:Ljava/lang/String; = "ac_multilanguage_query_bizscene_fail"

.field public static final EVENT_ID_AC_QUERY_CITY_FAIL:Ljava/lang/String; = "ac_multilanguage_query_city_fail"

.field public static final EVENT_ID_AC_QUERY_REGION_CODE_FAIL:Ljava/lang/String; = "ac_multilanguage_query_region_code_fail"

.field public static final LOCALE:Ljava/lang/String; = "locale"

.field public static final RESOURCES_NAME:Ljava/lang/String; = "resourcesName"

.field public static final TABLE_NAME:Ljava/lang/String; = "tableName"

.field public static final VERSION:Ljava/lang/String; = "version"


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
