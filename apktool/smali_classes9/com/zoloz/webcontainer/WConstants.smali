.class public Lcom/zoloz/webcontainer/WConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H5_RESULT_SCAN:I = 0x42

.field public static final H5_SESSION_POP_PARAM:Ljava/lang/Object;

.field public static final LANDSCAPE:Ljava/lang/String; = "landscape"

.field public static final WEB_KEY_PARAM:Ljava/lang/String; = "param"

.field public static final WEB_KEY_SESSION:Ljava/lang/String; = "sessionId"

.field public static final WEB_KEY_SHOW_TITLE_BAR:Ljava/lang/String; = "h5_show_title_bar"

.field public static final WEB_KEY_TITLE_SHOW_BACK:Ljava/lang/String; = "h5_title_back_show"

.field public static final WEB_KEY_URL:Ljava/lang/String; = "url"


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
    const-string v0, "h5_session_pop_param"

    .line 2
    .line 3
    sput-object v0, Lcom/zoloz/webcontainer/WConstants;->H5_SESSION_POP_PARAM:Ljava/lang/Object;

    .line 4
    .line 5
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
    return-void
.end method
