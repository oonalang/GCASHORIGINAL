.class public Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService$PlaybackRecordBinder;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlaybackRecordBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService$PlaybackRecordBinder;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getService()Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService$PlaybackRecordBinder;->this$0:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecordService;

    .line 2
    .line 3
    return-object v0
.end method
