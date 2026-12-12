.class public abstract Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "appId"

.field public static final KEY_APP_NAME:Ljava/lang/String; = "appName"

.field public static final KEY_FAVORITE_STATUS:Ljava/lang/String; = "AppFavoriteStatus"

.field public static final KEY_MENU_TYPE:Ljava/lang/String; = "ContainerMoreMenuItemType"

.field public static final KEY_RATING:Ljava/lang/String; = "AppRating"

.field public static final KEY_RATING_APP_ID:Ljava/lang/String; = "AppRatingAppId"

.field public static final KEY_RED_DOT:Ljava/lang/String; = "redDot"

.field public static final KEY_SHOW:Ljava/lang/String; = "show"

.field public static final KEY_SHOW_TITLE:Ljava/lang/String; = "showTitle"


# instance fields
.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addMenuDataChangeListener(Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public abstract itemShowFilter(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;)Z
.end method

.method public abstract itemShowRedDot(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;)Z
.end method

.method public abstract onContainerFavoriteMenuClick(Ljava/lang/String;Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;Landroid/os/Bundle;)V
.end method

.method public abstract onContainerFeedbackMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onContainerNotificationMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onContainerRatingClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract onContainerSubscriptionMenuClick(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public setFavoriteStatus(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Favorite:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "ContainerMoreMenuItemType"

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v3, "AppFavoriteStatus"

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/iap/ac/android/acs/operation/common/AppFavoriteStatus;->getValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v1, p1, v2, v3}, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;->onMenuDataChange(Ljava/lang/String;Landroid/os/Bundle;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public setRating(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->Rating:Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "ContainerMoreMenuItemType"

    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v3, "AppRating"

    .line 36
    .line 37
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "AppRatingAppId"

    .line 41
    .line 42
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "show"

    .line 46
    .line 47
    invoke-virtual {v2, v3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface {v1, p1, v2, v3}, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;->onMenuDataChange(Ljava/lang/String;Landroid/os/Bundle;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void
.end method

.method public setShowMenuItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "ContainerMoreMenuItemType"

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v3, "show"

    .line 34
    .line 35
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1, v2, p4}, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;->onMenuDataChange(Ljava/lang/String;Landroid/os/Bundle;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public setShowRedDot(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "ContainerMoreMenuItemType"

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v3, "redDot"

    .line 34
    .line 35
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v1, p1, v2, v3}, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;->onMenuDataChange(Ljava/lang/String;Landroid/os/Bundle;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public setShowTitleItem(Ljava/lang/String;Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;ZLorg/json/JSONObject;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/operation/common/ContainerUIProvider;->listenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "ContainerMoreMenuItemType"

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/iap/ac/android/acs/operation/common/ContainerMoreMenuItemType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v3, "showTitle"

    .line 34
    .line 35
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1, v2, p4}, Lcom/iap/ac/android/acs/operation/common/ContainerMenuDataChangeListener;->onMenuDataChange(Ljava/lang/String;Landroid/os/Bundle;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method
