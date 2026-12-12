.class final Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension;->vibrateChangeThread(Ljava/lang/String;Ljava/lang/String;Landroid/os/Vibrator;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$time:I

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$v:Landroid/os/Vibrator;


# direct methods
.method constructor <init>(Landroid/os/Vibrator;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;->val$v:Landroid/os/Vibrator;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;->val$time:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;->val$v:Landroid/os/Vibrator;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;->val$time:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension$1;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/VibrateBridgeExtension;->access$000(Landroid/os/Vibrator;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
