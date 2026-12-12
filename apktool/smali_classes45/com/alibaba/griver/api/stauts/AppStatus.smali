.class public Lcom/alibaba/griver/api/stauts/AppStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_PUBLISHED:Ljava/lang/String; = "PUBLISHED"

.field public static final STATUS_REMOVED:Ljava/lang/String; = "REMOVED"

.field public static final STATUS_SUSPENDED:Ljava/lang/String; = "SUSPENDED"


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
