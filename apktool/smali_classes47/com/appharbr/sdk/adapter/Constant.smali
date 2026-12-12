.class public Lcom/appharbr/sdk/adapter/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AD_SIZE_HEIGHT:Ljava/lang/String; = "height"

.field public static final AD_SIZE_WIDTH:Ljava/lang/String; = "width"

.field public static final AD_UNIT_ID:Ljava/lang/String; = "ad_unit_id"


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
