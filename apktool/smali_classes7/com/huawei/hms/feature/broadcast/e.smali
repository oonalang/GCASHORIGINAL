.class public Lcom/huawei/hms/feature/broadcast/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/huawei/hms/feature/model/InstallState;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/feature/broadcast/e;->a:Ljava/lang/String;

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

.method private static a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p0, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/broadcast/e;->a:Ljava/lang/String;

    const-string v1, "Get state info form bundle failed."

    invoke-static {p0, v1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v1, Lcom/huawei/secure/android/common/intent/SafeBundle;

    invoke-direct {v1, p0}, Lcom/huawei/secure/android/common/intent/SafeBundle;-><init>(Landroid/os/Bundle;)V

    const-string p0, "int.stage"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const-string v3, "int.sessionId"

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "session_id"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "int.status"

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, p0}, Lcom/huawei/hms/feature/utils/d;->a(II)I

    move-result v4

    const-string v5, "status"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "error_code"

    if-ne v2, p0, :cond_2

    const-string p0, "long.receivedSize"

    invoke-virtual {v1, p0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string p0, "bytes_downloaded"

    invoke-virtual {v0, p0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "long.fileSize"

    invoke-virtual {v1, p0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string p0, "total_bytes_to_download"

    invoke-virtual {v0, p0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p0, 0x6

    if-ne p0, v4, :cond_3

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hms/feature/utils/d;->a(I)I

    move-result p0

    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Lcom/huawei/hms/feature/broadcast/e;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download  failed, status:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Download  failed, interruptReason:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "int.interruptReason"

    invoke-virtual {v1, v3}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "int.installStatus"

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object v2, Lcom/huawei/hms/feature/broadcast/e;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Install status: package manager code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " -default value is 0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/hms/feature/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    const-string p0, "ArrayList<String>.features"

    invoke-virtual {v1, p0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v2, "module_names"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "ArrayList<String>.languages"

    invoke-virtual {v1, p0}, Lcom/huawei/secure/android/common/intent/SafeBundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, "languages"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static b(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Bundle.state"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, Lcom/huawei/hms/feature/broadcast/e;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/feature/model/InstallState;->getStateFromBundle(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/feature/model/InstallState;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ArrayList<Bundle>.states"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lcom/huawei/hms/feature/broadcast/e;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/feature/model/InstallState;->getStateFromBundle(Landroid/os/Bundle;)Lcom/huawei/hms/feature/model/InstallState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lcom/huawei/hms/feature/broadcast/e;->a:Ljava/lang/String;

    const-string v0, "Get session state list info form bundle failed.."

    invoke-static {p0, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
