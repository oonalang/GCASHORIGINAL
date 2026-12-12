.class public final synthetic Lcom/gcash/iap/verify/activity/faceverification/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;

.field public final synthetic f:Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/activity/faceverification/l;->e:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;

    iput-object p2, p0, Lcom/gcash/iap/verify/activity/faceverification/l;->f:Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/l;->e:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;

    iget-object v1, p0, Lcom/gcash/iap/verify/activity/faceverification/l;->f:Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->k(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
