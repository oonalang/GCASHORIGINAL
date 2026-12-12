.class Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;->searchAppsByKeywords(Ljava/lang/String;IILcom/iap/ac/android/acs/operation/biz/region/FetchSearchAppsByKeywordCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;

.field final synthetic val$callback:Lcom/iap/ac/android/acs/operation/biz/region/FetchSearchAppsByKeywordCallBack;

.field final synthetic val$keywords:Ljava/lang/String;

.field final synthetic val$querySize:I

.field final synthetic val$queryStartIndex:I


# direct methods
.method constructor <init>(Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;Ljava/lang/String;IILcom/iap/ac/android/acs/operation/biz/region/FetchSearchAppsByKeywordCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->this$0:Lcom/iap/ac/android/acs/operation/biz/region/RegionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$keywords:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$queryStartIndex:I

    .line 6
    .line 7
    iput p4, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$querySize:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$callback:Lcom/iap/ac/android/acs/operation/biz/region/FetchSearchAppsByKeywordCallBack;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$keywords:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$queryStartIndex:I

    .line 9
    .line 10
    iget v3, p0, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;->val$querySize:I

    .line 11
    .line 12
    new-instance v4, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1$1;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1$1;-><init>(Lcom/iap/ac/android/acs/operation/biz/region/RegionManager$1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/iap/ac/android/acs/operation/biz/region/operation/RegionOperationProvider;->regionSearchAppsByKeywords(Ljava/lang/String;IILcom/iap/ac/android/common/container/callback/Callback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
