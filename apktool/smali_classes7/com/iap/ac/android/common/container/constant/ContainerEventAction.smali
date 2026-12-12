.class public Lcom/iap/ac/android/common/container/constant/ContainerEventAction;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_WEB_PAGE_FINISHED:Ljava/lang/String; = "h5PageFinished"

.field public static final ACTION_WEB_PAGE_SHOULD_OVERRIDE_URL:Ljava/lang/String; = "h5PageShouldLoadUrl"

.field public static final ACTION_WEB_PAGE_STARTED:Ljava/lang/String; = "h5PageStarted"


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
