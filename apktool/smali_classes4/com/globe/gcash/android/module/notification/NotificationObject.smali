.class public Lcom/globe/gcash/android/module/notification/NotificationObject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z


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
.method public getId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getNotifItemAction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNotifMessageBody()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifMessageFooter()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifMessageIcon()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setId(I)Lcom/globe/gcash/android/module/notification/NotificationObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotifItemAction(Z)Lcom/globe/gcash/android/module/notification/NotificationObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotifMessageBody(Ljava/lang/String;)Lcom/globe/gcash/android/module/notification/NotificationObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotifMessageFooter(Ljava/lang/String;)Lcom/globe/gcash/android/module/notification/NotificationObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotifMessageIcon(Ljava/lang/String;)Lcom/globe/gcash/android/module/notification/NotificationObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotifTitle(Ljava/lang/String;)Lcom/globe/gcash/android/module/notification/NotificationObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/notification/NotificationObject;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
