.class public Lcom/alibaba/griver/image/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NO_ALBUM_PERMISSION_CODE:I = 0xf

.field public static final NO_ALBUM_PERMISSION_MESSAGE:Ljava/lang/String; = "No album access rights"

.field public static final NO_CAMERA_PERMISSION_CODE:I = 0xe

.field public static final NO_CAMERA_PERMISSION_MESSAGE:Ljava/lang/String; = "No camera access rights"

.field public static final REQUEST_PERMISION_CODE:I = 0x65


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
