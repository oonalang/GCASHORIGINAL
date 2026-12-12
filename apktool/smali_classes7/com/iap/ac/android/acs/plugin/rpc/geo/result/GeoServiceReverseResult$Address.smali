.class public Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Address"
.end annotation


# instance fields
.field public adCode:Ljava/lang/String;

.field public china:Z

.field public chineseMainLand:Z

.field public city:Ljava/lang/String;

.field public cityAdcode:Ljava/lang/String;

.field public cityNameEng:Ljava/lang/String;

.field public citySimpleName:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public countryCode:Ljava/lang/String;

.field public countryNameEng:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public districtAdcode:Ljava/lang/String;

.field public districtNameEng:Ljava/lang/String;

.field public districtSimpleName:Ljava/lang/String;

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public provinceAdcode:Ljava/lang/String;

.field public provinceNameEng:Ljava/lang/String;

.field public provinceSimpleName:Ljava/lang/String;

.field public subCode:Ljava/lang/String;

.field public subMsg:Ljava/lang/String;

.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult$Address;->this$0:Lcom/iap/ac/android/acs/plugin/rpc/geo/result/GeoServiceReverseResult;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
