.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "HTTP_REQUEST_COMPLETE_TIMEOUT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "HTTP_REQUEST_NOT_COMPLETE_TIMEOUT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:J = 0x1388L

.field public static final d:I = 0xa


# direct methods
.method public static synthetic a()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
