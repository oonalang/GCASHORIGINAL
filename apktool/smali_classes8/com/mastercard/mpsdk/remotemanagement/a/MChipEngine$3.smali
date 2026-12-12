.class final Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;

.field private synthetic processDsrp:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final MChipEngine()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;->getMobileKeysetId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDPushNotification;->getResponseHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine$3;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 2
    .line 3
    return-object v0
.end method
