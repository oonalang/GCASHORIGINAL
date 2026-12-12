.class public Lcom/alibaba/griver/core/ui/menu/CustomMoreMenuUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method public static getCustomMenuInfo(Ljava/lang/String;)Lcom/alibaba/griver/core/customui/model/MenuItemInfo;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lcom/alibaba/griver/core/customui/extensions/MenuInfoExtension$MenuType;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_1
    const-class v0, Lcom/alibaba/griver/core/customui/extensions/MenuInfoExtension;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/alibaba/griver/core/customui/extensions/MenuInfoExtension;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    const-string v2, ""

    .line 22
    .line 23
    invoke-interface {v0, p0, v2}, Lcom/alibaba/griver/core/customui/extensions/MenuInfoExtension;->getMenuInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/core/customui/model/MenuItemInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawable()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    new-instance v0, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawable()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v0, v1, v2}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawableNight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawableNight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->setIconDrawableNight(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getRowEnum()Lcom/alibaba/griver/core/customui/model/MenuRowEnum;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getRowEnum()Lcom/alibaba/griver/core/customui/model/MenuRowEnum;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->setRowEnum(Lcom/alibaba/griver/core/customui/model/MenuRowEnum;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-object v0

    .line 85
    :cond_5
    return-object v1
.end method

.method public static initWithCustomMenuInfo(Lcom/alibaba/griver/api/common/menu/GriverMenuItem;Lcom/alibaba/griver/core/customui/model/MenuItemInfo;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/alibaba/griver/core/ui/menu/CustomMoreMenuUtils;->initWithCustomMenuInfo(Lcom/alibaba/griver/api/common/menu/GriverMenuItem;Lcom/alibaba/griver/core/customui/model/MenuItemInfo;III)V

    return-void
.end method

.method public static initWithCustomMenuInfo(Lcom/alibaba/griver/api/common/menu/GriverMenuItem;Lcom/alibaba/griver/core/customui/model/MenuItemInfo;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->name:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawable()I

    move-result p2

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawable()I

    move-result p2

    iput p2, p0, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconDrawable:I

    .line 7
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawableNight()I

    move-result p2

    if-eqz p2, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getIconDrawableNight()I

    move-result p2

    iput p2, p0, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconDrawableNight:I

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    .line 9
    iput p3, p0, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconDrawable:I

    :cond_4
    if-eqz p4, :cond_5

    .line 10
    iput p4, p0, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->iconDrawableNight:I

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getRowEnum()Lcom/alibaba/griver/core/customui/model/MenuRowEnum;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 12
    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuItemInfo;->getRowEnum()Lcom/alibaba/griver/core/customui/model/MenuRowEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/griver/core/customui/model/MenuRowEnum;->getValue()I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/api/common/menu/GriverMenuItem;->row:I

    :cond_6
    :goto_3
    return-void
.end method
