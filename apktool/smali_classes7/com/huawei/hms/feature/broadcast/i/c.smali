.class public Lcom/huawei/hms/feature/broadcast/i/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/hms/feature/broadcast/IHWMarketBroadcastHandler;


# static fields
.field private static final a:Ljava/lang/String; = "c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public makeSessionState(Landroid/content/Intent;)Lcom/huawei/hms/feature/model/InstallState;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string p1, "int.sessionId"

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v3, "session_id"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "int.result"

    invoke-virtual {v1, p1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v2, Lcom/huawei/hms/feature/broadcast/i/c;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DownloadProcess result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "int.interruptReason"

    const-string v4, ",interruptReason:"

    const-string v5, "Download staus :"

    const/4 v6, 0x1

    const-string v7, "int.status"

    const-string v8, "Bundle.state"

    const-string v9, "status"

    if-eqz p1, :cond_2

    invoke-virtual {v1, v8}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v7}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v6}, Lcom/huawei/hms/feature/utils/d;->a(II)I

    move-result v6

    invoke-virtual {v0, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p1, "download failed:unknown reason.....because Bundle.state from market is null."

    invoke-static {v2, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-virtual {v0, v9, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "error_code"

    const/16 v1, -0x64

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {v0, v9, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v7}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, v6}, Lcom/huawei/hms/feature/utils/d;->a(II)I

    move-result v6

    invoke-virtual {v0, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "long.receivedSize"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p1, "bytes_downloaded"

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "long.fileSize"

    const-wide/16 v2, 0x1

    invoke-virtual {v1, p1, v2, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p1, "total_bytes_to_download"

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "ArrayList<String>.features"

    invoke-virtual {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v2, "module_names"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "ArrayList<String>.languages"

    invoke-virtual {v1, p1}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v1, "languages"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p1}, Lcom/huawei/hms/feature/model/InstallState;->makeSessionState(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object p1

    return-object p1
.end method
