.class public Lcom/alibaba/griver/core/jsapi/share/menu/MoreShareItem;
.super Lcom/alibaba/griver/core/model/share/BaseOutShareItem;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final CHANNEL_NAME:Ljava/lang/String; = "More"

.field private static final TAG:Ljava/lang/String; = "MoreShareItem"


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/model/share/BaseOutShareItem;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "More"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->channelName:Ljava/lang/String;

    .line 7
    .line 8
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_core_share_more:I

    .line 9
    .line 10
    iput v0, p0, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->iconDrawable:I

    .line 11
    .line 12
    sget v0, Lcom/alibaba/griver/base/R$drawable;->griver_core_share_more_night:I

    .line 13
    .line 14
    iput v0, p0, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->iconDrawableNight:I

    .line 15
    .line 16
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/alibaba/griver/base/R$string;->griver_share_item_more:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/alibaba/griver/api/ui/share/BaseShareItem;->title:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public doShare(Lcom/alibaba/griver/api/ui/share/ShareParam;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/alibaba/griver/api/ui/share/ShareParam;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.SEND"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "text/plain"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/alibaba/griver/api/ui/share/ShareParam;->title:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "android.intent.extra.SUBJECT"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/alibaba/griver/api/ui/share/ShareParam;->url:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "android.intent.extra.TEXT"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "share"

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p1, p1, Lcom/alibaba/griver/api/ui/share/ShareParam;->activity:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "More"

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/alibaba/griver/api/ui/share/ShareResultListener;->success(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
