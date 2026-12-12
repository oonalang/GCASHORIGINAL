.class public Lcom/daon/fido/client/sdk/otp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object p0

    .line 6
    const-string v0, "ootpTimeInterval"

    invoke-interface {p0, v0}, Lcom/daon/sdk/authenticator/data/Storage;->remove(Ljava/lang/String;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    const-string v0, "ootpTimeStep"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    move-result-object p0

    .line 3
    const-string v0, "ootpTimeInterval"

    invoke-interface {p0, v0, p1}, Lcom/daon/sdk/authenticator/data/Storage;->write(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object p1, Lcom/daon/fido/client/sdk/otp/e;->a:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/otp/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lcom/daon/sdk/authenticator/data/StorageUtils;->getDefaultStorage(Landroid/content/Context;)Lcom/daon/sdk/authenticator/data/Storage;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ootpTimeInterval"

    .line 10
    .line 11
    const-string v1, "60"

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/daon/sdk/authenticator/data/Storage;->read(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lcom/daon/fido/client/sdk/otp/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    sget-object p0, Lcom/daon/fido/client/sdk/otp/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
