.class public Lcom/alibaba/griver/api/common/activity/ActivityRequestCodeConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CHOOSE_FILE_BRIDGE_REQUEST_CODE:I = 0xc8

.field public static final CHOOSE_MEDIA_BRIDGE_REQUEST_CODE:I = 0xc9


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
