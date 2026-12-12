.class public Lcom/alibaba/griver/api/h5/appinfo/GriverH5AppInfo$UpdatePolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/api/h5/appinfo/GriverH5AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdatePolicy"
.end annotation


# static fields
.field public static final BLOCK_AND_WAIT:Ljava/lang/String; = "blockAndWait"

.field public static final LOAD_PREVIOUS:Ljava/lang/String; = "loadPrevious"

.field public static final LOAD_REMOTE:Ljava/lang/String; = "loadRemote"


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
