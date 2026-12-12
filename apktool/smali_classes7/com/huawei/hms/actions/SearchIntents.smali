.class public Lcom/huawei/hms/actions/SearchIntents;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_SEARCH:Ljava/lang/String; = "com.huawei.hms.actions.SEARCH_ACTION"

.field public static final EXTRA_QUERY:Ljava/lang/String; = "query"


# direct methods
.method private constructor <init>()V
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
