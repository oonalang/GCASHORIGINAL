.class public final Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/Color;",
        "a",
        "J",
        "getBackgroundColor-0d7_KjU",
        "()J",
        "backgroundColor",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "getCornerRadius-D9Ej5fM",
        "()F",
        "cornerRadius",
        "ui-toolkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDimmer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dimmer.kt\ncom/gcash/ui/toolkit/overlay/DimmerDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,346:1\n122#2:347\n*S KotlinDebug\n*F\n+ 1 Dimmer.kt\ncom/gcash/ui/toolkit/overlay/DimmerDefaults\n*L\n86#1:347\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:J

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;

    .line 7
    .line 8
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System$Overlay;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System$Overlay;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Overlay;->getDimmer-0d7_KjU()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->a:J

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->b:F

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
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


# virtual methods
.method public final getBackgroundColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCornerRadius-D9Ej5fM()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->b:F

    .line 2
    .line 3
    return v0
.end method
