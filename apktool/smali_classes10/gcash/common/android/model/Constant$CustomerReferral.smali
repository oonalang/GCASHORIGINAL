.class public Lgcash/common/android/model/Constant$CustomerReferral;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomerReferral"
.end annotation


# static fields
.field public static final INTENT_PICKER_TAG:I = 0x1

.field public static final INTENT_TYPE_TEXT:Ljava/lang/String; = "text/plain"

.field public static final SHARE_USING_TITLE:Ljava/lang/String; = "Share Using: "


# direct methods
.method public constructor <init>(Lgcash/common/android/model/Constant;)V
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
