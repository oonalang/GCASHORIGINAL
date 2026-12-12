.class public Lcom/zoloz/stack/lite/aplog/core/uploader/DefaultCreater;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/stack/lite/aplog/core/uploader/IUploadCreater;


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


# virtual methods
.method public create(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)Lcom/zoloz/stack/lite/aplog/core/uploader/BaseUploader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/stack/lite/aplog/core/uploader/HttpUploader;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/zoloz/stack/lite/aplog/core/uploader/HttpUploader;-><init>(Landroid/content/Context;Lcom/zoloz/stack/lite/aplog/core/encrypt/ILogEncryptClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
