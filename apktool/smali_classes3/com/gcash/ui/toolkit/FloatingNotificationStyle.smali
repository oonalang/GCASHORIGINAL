.class public abstract Lcom/gcash/ui/toolkit/FloatingNotificationStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Default;,
        Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Error;,
        Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Information;,
        Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Success;,
        Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Warning;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u001b\u001c\u001d\u001e\u001fB=\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000c\u001a\u0004\u0008\u0014\u0010\u000eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u0082\u0001\u0005 !\"#$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/FloatingNotificationStyle;",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "cardColor",
        "borderColor",
        "textColor",
        "textColorStrong",
        "",
        "notificationIcon",
        "<init>",
        "(JLandroidx/compose/ui/graphics/Color;JLandroidx/compose/ui/graphics/Color;Ljava/lang/Integer;)V",
        "a",
        "J",
        "getCardColor-0d7_KjU",
        "()J",
        "b",
        "Landroidx/compose/ui/graphics/Color;",
        "getBorderColor-QN2ZGVo",
        "()Landroidx/compose/ui/graphics/Color;",
        "c",
        "getTextColor-0d7_KjU",
        "d",
        "getTextColorStrong-QN2ZGVo",
        "e",
        "Ljava/lang/Integer;",
        "getNotificationIcon",
        "()Ljava/lang/Integer;",
        "Default",
        "Information",
        "Warning",
        "Error",
        "Success",
        "Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Default;",
        "Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Error;",
        "Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Information;",
        "Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Success;",
        "Lcom/gcash/ui/toolkit/FloatingNotificationStyle$Warning;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final a:J

.field private final b:Landroidx/compose/ui/graphics/Color;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:J

.field private final d:Landroidx/compose/ui/graphics/Color;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private constructor <init>(JLandroidx/compose/ui/graphics/Color;JLandroidx/compose/ui/graphics/Color;Ljava/lang/Integer;)V
    .locals 1
    .param p7    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->a:J

    .line 4
    iput-object p3, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->b:Landroidx/compose/ui/graphics/Color;

    .line 5
    iput-wide p4, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->c:J

    .line 6
    iput-object p6, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->d:Landroidx/compose/ui/graphics/Color;

    .line 7
    iput-object p7, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->e:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/Color;JLandroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v6, p4

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;-><init>(JLandroidx/compose/ui/graphics/Color;JLandroidx/compose/ui/graphics/Color;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/Color;JLandroidx/compose/ui/graphics/Color;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;-><init>(JLandroidx/compose/ui/graphics/Color;JLandroidx/compose/ui/graphics/Color;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->b:Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNotificationIcon()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTextColorStrong-QN2ZGVo()Landroidx/compose/ui/graphics/Color;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/FloatingNotificationStyle;->d:Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    return-object v0
.end method
