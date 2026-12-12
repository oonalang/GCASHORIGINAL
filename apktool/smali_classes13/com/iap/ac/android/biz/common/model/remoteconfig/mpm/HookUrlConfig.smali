.class public Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hookType:Ljava/lang/String;

.field public hookUrl:Ljava/lang/String;

.field public mappingParams:Ljava/lang/String;

.field public matchRule:Ljava/lang/String;

.field public matchType:Ljava/lang/String;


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
