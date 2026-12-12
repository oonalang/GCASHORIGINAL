.class public abstract Lcom/gcash/ui/toolkit/MessageBoxStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/MessageBoxStyle$Default;,
        Lcom/gcash/ui/toolkit/MessageBoxStyle$Primary;,
        Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u0019\u001a\u001bB3\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000c\u001a\u0004\u0008\u0014\u0010\u000eR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u0082\u0001\u0003\u001c\u001d\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/MessageBoxStyle;",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "cardColor",
        "borderColor",
        "titleTextColor",
        "bodyTextColor",
        "Landroidx/compose/ui/unit/Dp;",
        "cornerRadius",
        "<init>",
        "(JJJJF)V",
        "a",
        "J",
        "getCardColor-0d7_KjU",
        "()J",
        "b",
        "getBorderColor-0d7_KjU",
        "c",
        "getTitleTextColor-0d7_KjU",
        "d",
        "getBodyTextColor-0d7_KjU",
        "e",
        "F",
        "getCornerRadius-D9Ej5fM",
        "()F",
        "Default",
        "Primary",
        "Secondary",
        "Lcom/gcash/ui/toolkit/MessageBoxStyle$Default;",
        "Lcom/gcash/ui/toolkit/MessageBoxStyle$Primary;",
        "Lcom/gcash/ui/toolkit/MessageBoxStyle$Secondary;",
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
        "SMAP\nMessageBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageBox.kt\ncom/gcash/ui/toolkit/MessageBoxStyle\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,125:1\n122#2:126\n*S KotlinDebug\n*F\n+ 1 MessageBox.kt\ncom/gcash/ui/toolkit/MessageBoxStyle\n*L\n63#1:126\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:F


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

.method private constructor <init>(JJJJF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->a:J

    .line 4
    iput-wide p3, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->b:J

    .line 5
    iput-wide p5, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->c:J

    .line 6
    iput-wide p7, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->d:J

    .line 7
    iput p9, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->e:F

    return-void
.end method

.method public synthetic constructor <init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    int-to-float v0, v0

    .line 8
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p9

    :goto_1
    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    .line 9
    invoke-direct/range {v1 .. v11}, Lcom/gcash/ui/toolkit/MessageBoxStyle;-><init>(JJJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p9}, Lcom/gcash/ui/toolkit/MessageBoxStyle;-><init>(JJJJF)V

    return-void
.end method


# virtual methods
.method public final getBodyTextColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBorderColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->b:J

    .line 2
    .line 3
    return-wide v0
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
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->a:J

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
    iget v0, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTitleTextColor-0d7_KjU()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/gcash/ui/toolkit/MessageBoxStyle;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
