.class public Lcom/iap/ac/android/biz/common/constants/ACConstants$Scene;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/constants/ACConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scene"
.end annotation


# static fields
.field public static final SOURCE_FROM_OTHER_APP:Ljava/lang/String; = "from_other_app"

.field public static final SOURCE_FROM_SCAN:Ljava/lang/String; = "from_scan"

.field public static final SOURCE_FROM_WEBVIEW:Ljava/lang/String; = "from_webview"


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
