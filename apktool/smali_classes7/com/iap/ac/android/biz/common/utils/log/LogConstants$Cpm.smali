.class public Lcom/iap/ac/android/biz/common/utils/log/LogConstants$Cpm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/utils/log/LogConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cpm"
.end annotation


# static fields
.field public static final CODE_SOURCE_LOCAL:Ljava/lang/String; = "LOCAL"

.field public static final CODE_SOURCE_REMOTE:Ljava/lang/String; = "REMOTE"

.field public static final KEY_CODE_TYPE:Ljava/lang/String; = "codeType"

.field public static final KEY_ONLINE_CODE_SOURCE:Ljava/lang/String; = "source"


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
