.class public Lcom/zoloz/webcontainer/env/H5Container;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_ID:Ljava/lang/String; = "appId"

.field public static final BACK:Ljava/lang/String; = "back"

.field public static final CALL:Ljava/lang/String; = "call"

.field public static final CALL_BACK:Ljava/lang/String; = "callback"

.field public static final CLIENT_ID:Ljava/lang/String; = "clientId"

.field public static final ENABLE_MAPLOCAL:Ljava/lang/String; = "enableMapLocal"

.field public static final FONT_SIZE:Ljava/lang/String; = "h5_font_size"

.field public static final FUNC:Ljava/lang/String; = "func"

.field public static final H5_PAGE_DO_LOAD_URL:Ljava/lang/String; = "h5PageDoLoadUrl"

.field public static final H5_PAGE_LOAD_RESOURCE:Ljava/lang/String; = "h5PageLoadResource"

.field public static final H5_PAGE_SET_BACK_TEXT:Ljava/lang/String; = "h5PageSetBackText"

.field public static final H5_SESSION_POP_PARAM:Ljava/lang/String; = "h5_session_pop_param"

.field public static final H5_SESSION_RESUME_PARAM:Ljava/lang/String; = "h5_session_resume_param"

.field public static final INSTALL_HOST:Ljava/lang/String; = "installHost"

.field public static final INSTALL_PATH:Ljava/lang/String; = "installPath"

.field public static final INSTALL_TYPE:Ljava/lang/String; = "installType"

.field public static final KEEP_CALLBACK:Ljava/lang/String; = "keepCallback"

.field public static final KEY_FORCE:Ljava/lang/String; = "force"

.field public static final KEY_NO:Ljava/lang/String; = "NO"

.field public static final KEY_PAGE_UPDATED:Ljava/lang/String; = "pageUpdated"

.field public static final KEY_PROGRESS:Ljava/lang/String; = "progress"

.field public static final KEY_START_URL:Ljava/lang/String; = "start_up_url"

.field public static final KEY_TIP_CONTENT:Ljava/lang/String; = "tip_content"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_YES:Ljava/lang/String; = "YES"

.field public static final LEFT_MENU:Ljava/lang/String; = "indexLeftMenu"

.field public static final MENU_COMPLAIN:Ljava/lang/String; = "complain"

.field public static final MENU_COPY:Ljava/lang/String; = "copy"

.field public static final MENU_FONT:Ljava/lang/String; = "font"

.field public static final MENU_NAME:Ljava/lang/String; = "name"

.field public static final MENU_REFRESH:Ljava/lang/String; = "refresh"

.field public static final MENU_SHARE:Ljava/lang/String; = "share"

.field public static final MENU_TAG:Ljava/lang/String; = "tag"

.field public static final MSG_TYPE:Ljava/lang/String; = "msgType"

.field public static final OPTION_MENU:Ljava/lang/String; = "optionMenu"

.field public static final PARAM:Ljava/lang/String; = "param"

.field public static final RESUME:Ljava/lang/String; = "resume"

.field public static final SCAN_APP:Ljava/lang/String; = "scanApp"

.field public static final WEBVIEW_FONT_SIZE_INVALID:I = -0x1

.field public static final WEBVIEW_FONT_SIZE_LARGER:I = 0x96

.field public static final WEBVIEW_FONT_SIZE_LARGEST:I = 0xc8

.field public static final WEBVIEW_FONT_SIZE_NORMAL:I = 0x64

.field public static final WEBVIEW_FONT_SIZE_SMALLER:I = 0x4b

.field private static executor:Ljava/util/concurrent/ThreadPoolExecutor;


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

.method private static createThreadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/webcontainer/env/H5Container$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zoloz/webcontainer/env/H5Container$1;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getExecutorService()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v1, Lcom/zoloz/webcontainer/env/H5Container;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/zoloz/webcontainer/env/H5Container;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "H5 background executor"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v0, v3}, Lcom/zoloz/webcontainer/env/H5Container;->createThreadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const-wide/16 v5, 0x3c

    .line 27
    .line 28
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/zoloz/webcontainer/env/H5Container;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    sget-object v0, Lcom/zoloz/webcontainer/env/H5Container;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    return-object v0

    .line 40
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method
