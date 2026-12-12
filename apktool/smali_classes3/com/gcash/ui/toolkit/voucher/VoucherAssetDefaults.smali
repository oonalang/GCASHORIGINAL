.class public final Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0014\u0010\u0018\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012R\u0014\u0010\u001a\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0012R\u0014\u0010\u001c\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0012R\u0014\u0010\u001e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;",
        "",
        "<init>",
        "()V",
        "Lcom/gcash/ui/toolkit/voucher/VoucherAssetSize;",
        "size",
        "Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;",
        "orientation",
        "Landroidx/compose/ui/unit/DpSize;",
        "dimensions-WhzcWSQ",
        "(Lcom/gcash/ui/toolkit/voucher/VoucherAssetSize;Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;)J",
        "dimensions",
        "Landroidx/compose/ui/unit/Dp;",
        "width-u2uoSUM",
        "(Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;)F",
        "width",
        "",
        "BADGE_TOP_OFFSET_FRACTION",
        "F",
        "a",
        "SMALL_WIDTH",
        "b",
        "SMALL_HEIGHT",
        "c",
        "LARGE_DEFAULT_WIDTH",
        "d",
        "LARGE_DEFAULT_HEIGHT",
        "e",
        "LARGE_HORIZONTAL_WIDTH",
        "f",
        "LARGE_HORIZONTAL_HEIGHT",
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
        "SMAP\nVoucherAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoucherAsset.kt\ncom/gcash/ui/toolkit/voucher/VoucherAssetDefaults\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,390:1\n122#2:391\n122#2:392\n122#2:393\n122#2:394\n122#2:395\n122#2:396\n*S KotlinDebug\n*F\n+ 1 VoucherAsset.kt\ncom/gcash/ui/toolkit/voucher/VoucherAssetDefaults\n*L\n91#1:391\n92#1:392\n93#1:393\n94#1:394\n95#1:395\n96#1:396\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BADGE_TOP_OFFSET_FRACTION:F = 0.1f

.field public static final INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F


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
    new-instance v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;

    .line 7
    .line 8
    const/16 v0, 0xa2

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->a:F

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sput v1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->b:F

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->c:F

    .line 31
    .line 32
    const/16 v0, 0x99

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->d:F

    .line 40
    .line 41
    const/16 v0, 0x150

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->e:F

    .line 49
    .line 50
    const/16 v0, 0x90

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->f:F

    .line 58
    .line 59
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
.method public final dimensions-WhzcWSQ(Lcom/gcash/ui/toolkit/voucher/VoucherAssetSize;Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;)J
    .locals 1
    .param p1    # Lcom/gcash/ui/toolkit/voucher/VoucherAssetSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "orientation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetSize;->Small:Lcom/gcash/ui/toolkit/voucher/VoucherAssetSize;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->a:F

    .line 18
    .line 19
    sget p2, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->b:F

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1

    .line 26
    :cond_1
    sget-object p1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;->Horizontal:Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;

    .line 27
    .line 28
    if-ne p2, p1, :cond_2

    .line 29
    .line 30
    sget p1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->e:F

    .line 31
    .line 32
    sget p2, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->f:F

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_2
    sget p1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->c:F

    .line 40
    .line 41
    sget p2, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->d:F

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    return-wide p1
.end method

.method public final width-u2uoSUM(Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;)F
    .locals 1
    .param p1    # Lcom/gcash/ui/toolkit/voucher/VoucherAssetOrientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "orientation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    sget p1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->c:F

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    sget p1, Lcom/gcash/ui/toolkit/voucher/VoucherAssetDefaults;->e:F

    .line 31
    .line 32
    return p1
.end method
