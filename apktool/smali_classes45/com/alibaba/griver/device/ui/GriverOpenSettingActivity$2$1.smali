.class Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/auth/GriverOpenAuthExtension$RevokeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2$1;->this$1:Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2$1;->this$1:Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity$2;->this$0:Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity;->access$400(Lcom/alibaba/griver/device/ui/GriverOpenSettingActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
