.class public Lcom/alipay/iap/android/aplog/log/behavior/BehaviorID;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTOCLICK:Ljava/lang/String; = "auto_click"

.field public static final AUTOEVENT:Ljava/lang/String; = "auto_event"

.field public static final AUTOEXPOSURE:Ljava/lang/String; = "auto_exposure"

.field public static final AUTOOPENPAGE:Ljava/lang/String; = "auto_openPage"

.field public static final CLICK:Ljava/lang/String; = "clicked"

.field public static final EVENT:Ljava/lang/String; = "event"

.field public static final EXPOSURE:Ljava/lang/String; = "exposure"

.field public static final LONGCLICK:Ljava/lang/String; = "longClicked"

.field public static final MERGEEXPOSURE:Ljava/lang/String; = "mergeExpose"

.field public static final OPENPAGE:Ljava/lang/String; = "openPage"

.field public static final SLIDE:Ljava/lang/String; = "slided"

.field public static final SUBMITE:Ljava/lang/String; = "submited"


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
