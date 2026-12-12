.class public Lcom/alipay/iap/android/spread/util/SpreadConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DIY:Ljava/lang/String; = "TOKEN4MANUALLY"

.field public static final HASH_VERSION:Ljava/lang/String; = "1.0"

.field public static final IDENTITY_TYPE:Ljava/lang/String; = "RANDOM_TOKEN"

.field public static final SOURCE_TYPE_AUTO:Ljava/lang/String; = "AUTO_DETECT"

.field public static final SOURCE_TYPE_USER:Ljava/lang/String; = "USER_ASSIGN"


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
