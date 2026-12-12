.class public Lcom/iap/ac/android/acs/plugin/biz/region/stageinfo/repository/outter/LaunchableItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TYPE_CDP:Ljava/lang/String; = "CDP"

.field public static final TYPE_MINI_PROGRAM:Ljava/lang/String; = "MINI_PROGRAM"


# instance fields
.field public type:Ljava/lang/String;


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
