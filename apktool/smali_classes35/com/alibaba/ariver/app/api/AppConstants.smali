.class public Lcom/alibaba/ariver/app/api/AppConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_TYPE_H5:Ljava/lang/String; = "H5"

.field public static final APP_TYPE_TINY_INNER:Ljava/lang/String; = "TINY_INNER"

.field public static final APP_TYPE_TINY_THIRDPARTY:Ljava/lang/String; = "TINY_TP"

.field public static final TAG:Ljava/lang/String; = "AriverApp"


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
