.class public Lcom/alibaba/griver/core/utils/NavigationBarUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;
    }
.end annotation


# static fields
.field public static g:Ljava/lang/String;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "get"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v5, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v5, v4, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    new-array v2, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v3, "qemu.hw.mainkeys"

    .line 28
    .line 29
    aput-object v3, v2, v6

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    sput-object v1, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    sput-object v0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->g:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->d:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    iput-boolean v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->f:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->e:I

    .line 35
    .line 36
    new-instance v0, Lcom/alibaba/griver/core/utils/NavigationBarUtil$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/alibaba/griver/core/utils/NavigationBarUtil$1;-><init>(Lcom/alibaba/griver/core/utils/NavigationBarUtil;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a(Landroid/app/Activity;Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic access$002(Lcom/alibaba/griver/core/utils/NavigationBarUtil;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$102(Lcom/alibaba/griver/core/utils/NavigationBarUtil;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->b:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/core/utils/NavigationBarUtil;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/alibaba/griver/core/utils/NavigationBarUtil;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$302(Lcom/alibaba/griver/core/utils/NavigationBarUtil;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->d:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->f:Z

    if-eqz p1, :cond_1

    .line 4
    const-string p1, "navigation_bar_height"

    goto :goto_1

    .line 5
    :cond_1
    const-string p1, "navigation_bar_height_landscape"

    .line 6
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    const-string v0, "dimen"

    const-string v1, "android"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/app/Activity;Lcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a(Landroid/content/Context;)I

    move-result p1

    .line 9
    new-instance v1, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/alibaba/griver/core/utils/NavigationBarUtil$2;-><init>(Lcom/alibaba/griver/core/utils/NavigationBarUtil;ILcom/alibaba/griver/core/utils/NavigationBarUtil$OnNavigationStateListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bool"

    .line 6
    .line 7
    const-string v2, "android"

    .line 8
    .line 9
    const-string v3, "config_showNavigationBar"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 v0, p1, 0x1

    .line 33
    .line 34
    :cond_1
    sget-object p1, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->g:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "1"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_2
    sget-object p1, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->g:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "0"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    return v0

    .line 58
    :cond_4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v2

    .line 67
    return p1
.end method

.method public getBottomInsect()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getLeftInsect()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavigationBarHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getRightInsect()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public hasNavigationBar()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/utils/NavigationBarUtil;->a:Z

    .line 2
    .line 3
    return v0
.end method
