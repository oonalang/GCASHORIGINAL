.class public Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;
    }
.end annotation


# static fields
.field public static final SHOW_BACK_TO_HOME_TITLE_BAR:Ljava/lang/String; = "showBackToHomeTitleBar"

.field public static final SHOW_SHARE_POP_MENU:Ljava/lang/String; = "showShareMenu"

.field public static final TAG_VIEW:Ljava/lang/Object;


# instance fields
.field public a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

.field public b:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/ui/titlebar/H5NavMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->TAG_VIEW:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;

    invoke-direct {v0}, Lcom/alibaba/griver/ui/popmenu/TinyBlurMenu;-><init>()V

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->b:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    sget-object v0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_LIGHT:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->onSwitchToLightTheme()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_1
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_DARK:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->onSwitchToDarkTheme()V

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->e:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p1, v1}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->setH5MenuList(Ljava/util/List;Z)V

    .line 11
    :cond_3
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->c:Z

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    if-eqz p1, :cond_4

    .line 13
    invoke-interface {p1}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->setH5ShowOptionMenuFlag()V

    .line 14
    :cond_4
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->d:Z

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    if-eqz p1, :cond_5

    .line 16
    invoke-interface {p1}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->setH5OptionMenuTextFlag()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    .line 17
    :goto_2
    const-string v0, "H5TinyPopMenu"

    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public containsFavoriteMenuItem()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->containsFavoriteMenuItem()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getAppFavoriteStatus()I
    .locals 1
    .annotation build Lcom/alibaba/griver/api/common/menu/GRVBaseAppFavoriteMenuItem$AppFavoriteStatus;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->getAppFavoriteStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public init(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p4}, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a()Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 13
    .line 14
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->init(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Landroid/content/Context;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    const-string p1, "H5TinyPopMenu"

    .line 21
    .line 22
    const-string p2, "new tiny menu init failed"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRelease()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->onRelease()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 10
    .line 11
    :cond_1
    iput-object v1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->b:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->c:Z

    .line 17
    .line 18
    iput-object v1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->e:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public onSwitchToCustomTheme(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_CUSTOM:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->b:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->onSwitchToCustomTheme(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onSwitchToDarkTheme()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_DARK:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->b:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->onSwitchToDarkTheme()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onSwitchToLightTheme()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;->TITLE_BAR_THEME_LIGHT:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->b:Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu$TitleBarTheme;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->onSwitchToLightTheme()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public setH5MenuList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/ui/titlebar/H5NavMenuItem;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->e:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->setH5MenuList(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setH5OptionMenuTextFlag()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->setH5OptionMenuTextFlag()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public setH5ShowOptionMenuFlag()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->setH5ShowOptionMenuFlag()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public showMenu()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/popmenu/H5TinyPopMenu;->a:Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/ui/popmenu/IH5TinyPopMenu;->showMenu()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
