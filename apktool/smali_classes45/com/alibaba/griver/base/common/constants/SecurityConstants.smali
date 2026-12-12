.class public Lcom/alibaba/griver/base/common/constants/SecurityConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_AUTH_CODE:Ljava/lang/String; = "0a6a"

.field public static final DEFAULT_CHARSET:Ljava/lang/String; = "UTF-8"

.field public static final SG_CLASS:Ljava/lang/String; = "com.alibaba.wireless.security.open.SecurityGuardManager"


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
