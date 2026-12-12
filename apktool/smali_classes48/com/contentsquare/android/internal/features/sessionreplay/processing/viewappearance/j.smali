.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecyclableReduceBorderBetweenViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecyclableReduceBorderBetweenViews.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/RecyclableReduceBorderBetweenViews\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,75:1\n117#2:76\n*S KotlinDebug\n*F\n+ 1 RecyclableReduceBorderBetweenViews.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/RecyclableReduceBorderBetweenViews\n*L\n63#1:76\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "reusableViewBitmap"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/viewappearance/j;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 24
    .line 25
    return-void
.end method
