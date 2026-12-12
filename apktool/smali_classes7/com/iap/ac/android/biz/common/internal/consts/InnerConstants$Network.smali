.class public Lcom/iap/ac/android/biz/common/internal/consts/InnerConstants$Network;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/internal/consts/InnerConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Network"
.end annotation


# static fields
.field public static final ENV_TYPE_DEV:Ljava/lang/String; = "DEV"

.field public static final ENV_TYPE_PRE:Ljava/lang/String; = "PRE"

.field public static final ENV_TYPE_PROD:Ljava/lang/String; = "PROD"

.field public static final ENV_TYPE_SANDBOX:Ljava/lang/String; = "SANDBOX"

.field public static final ENV_TYPE_SIT:Ljava/lang/String; = "SIT"

.field public static final WORKSPACE_ID:Ljava/lang/String; = "workspaceId"

.field public static final WORKSPACE_ID_DEFAULT:Ljava/lang/String; = "default"

.field public static final WORKSPACE_ID_PRE:Ljava/lang/String; = "pre"


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/biz/common/internal/consts/InnerConstants;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/biz/common/internal/consts/InnerConstants;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/common/internal/consts/InnerConstants$Network;->this$0:Lcom/iap/ac/android/biz/common/internal/consts/InnerConstants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
