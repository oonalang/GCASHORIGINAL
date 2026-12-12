.class public Lcom/iap/ac/android/diagnoselog/rpc/marmotconfig/DiagnoseTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/diagnoselog/rpc/marmotconfig/DiagnoseTask$UploadParams;
    }
.end annotation


# instance fields
.field public appId:Ljava/lang/String;

.field public endTime:J

.field public startTime:J

.field public taskId:Ljava/lang/String;

.field public uploadParams:Lcom/iap/ac/android/diagnoselog/rpc/marmotconfig/DiagnoseTask$UploadParams;

.field public uploadUrl:Ljava/lang/String;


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
