.class Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension;->checkPermission(Landroid/app/Activity;Ljava/lang/String;Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$requestCode:I

.field final synthetic val$runnable:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension;Ljava/lang/String;ILcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$requestCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$runnable:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "checkPermission, onRequestPermissionResult, "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$requestCode:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-ne v0, p1, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    array-length p1, p2

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    array-length p1, p3

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    array-length p1, p2

    .line 43
    array-length p2, p3

    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    array-length p1, p3

    .line 48
    move p2, v1

    .line 49
    :goto_1
    if-ge p2, p1, :cond_3

    .line 50
    .line 51
    aget v0, p3, p2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$runnable:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;->onCheckPermissionResult(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$runnable:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;->onCheckPermissionResult(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$4;->val$runnable:Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;

    .line 72
    .line 73
    invoke-interface {p1, v1}, Lcom/alibaba/ariver/commonability/file/jsapi/FileBridgeExtension$IExternalStoragePermissionCheckCallback;->onCheckPermissionResult(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
