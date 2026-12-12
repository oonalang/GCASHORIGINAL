.class public Lcom/alibaba/griver/core/update/GriverIpcMessageConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIZ_CODE:Ljava/lang/String; = "ipc_griver"

.field public static final MINI_PROGRAM_APP_START:I = 0x2329

.field public static final MINI_PROGRAM_UPDATE_MESSAGE:I = 0x232a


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
